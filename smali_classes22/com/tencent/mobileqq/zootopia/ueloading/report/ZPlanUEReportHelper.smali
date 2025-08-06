.class public final Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 )2\u00020\u0001:\u0001\rB\u001b\u0012\u0008\u00100\u001a\u0004\u0018\u00010,\u0012\u0008\u00104\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008=\u0010>J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J \u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nJ\u0010\u0010\u000e\u001a\u00020\u000c2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u0010\u0010\u000f\u001a\u00020\u000c2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u0010\u0010\u0010\u001a\u00020\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u000e\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011J\u0012\u0010\u0014\u001a\u00020\u000c2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011J\"\u0010\u0019\u001a\u00020\u000c2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017JF\u0010 \u001a\u00020\u000c2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0002J\u000e\u0010!\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011J\u001a\u0010#\u001a\u00020\u000c2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\"\u001a\u00020\u0002J<\u0010)\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020\u001d2\u0006\u0010%\u001a\u00020\u00022\u0006\u0010\'\u001a\u00020&2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010(\u001a\u00020\u00172\u0006\u0010\"\u001a\u00020\u0002J\u0018\u0010+\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010*\u001a\u00020\u0015R\u0019\u00100\u001a\u0004\u0018\u00010,8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010-\u001a\u0004\u0008.\u0010/R\u0019\u00104\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00101\u001a\u0004\u00082\u00103R\u0014\u00108\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u001b\u0010<\u001a\u0002098BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008+\u0010:\u001a\u0004\u00086\u0010;\u00a8\u0006?"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;",
        "",
        "",
        "loadingId",
        "Lcom/tencent/mobileqq/zootopia/ueloading/report/a;",
        "b",
        "Landroid/view/ViewGroup;",
        "container",
        "Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;",
        "view",
        "Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;",
        "params",
        "",
        "a",
        "h",
        "g",
        "n",
        "Lcom/tencent/mobileqq/zootopia/l;",
        "progressRecord",
        "i",
        "j",
        "",
        "stepCostTime",
        "",
        "needDownloadHotPatch",
        "k",
        "isSuccess",
        "isHotPatchEnable",
        "hasRealDownloaded",
        "",
        "errCode",
        "errMsg",
        "l",
        "o",
        "fromSource",
        "f",
        "errorCode",
        "errorMsg",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;",
        "mod",
        "reportMod",
        "e",
        "firstFrameToCurrentCost",
        "d",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "getSource",
        "()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "source",
        "Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;",
        "getEnterParams",
        "()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;",
        "enterParams",
        "Lmh3/d;",
        "c",
        "Lmh3/d;",
        "dtReportHelper",
        "Lig3/d;",
        "Lkotlin/Lazy;",
        "()Lig3/d;",
        "reportHelper",
        "<init>",
        "(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V",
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
.field public static final e:Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lmh3/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->e:Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->a:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 7
    .line 8
    new-instance p1, Lmh3/d;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p1, p2, v0, p2}, Lmh3/d;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->c:Lmh3/d;

    .line 16
    .line 17
    sget-object p1, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper$reportHelper$2;->INSTANCE:Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper$reportHelper$2;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->d:Lkotlin/Lazy;

    .line 24
    .line 25
    return-void
.end method

.method private final b(Ljava/lang/String;)Lcom/tencent/mobileqq/zootopia/ueloading/report/a;
    .locals 13

    .line 1
    new-instance v12, Lcom/tencent/mobileqq/zootopia/ueloading/report/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    const-wide/16 v8, 0x0

    .line 11
    .line 12
    const/16 v10, 0xff

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    move-object v0, v12

    .line 16
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/zootopia/ueloading/report/a;-><init>(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, ""

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v12, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/report/a;->g(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->a:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v12, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/report/a;->j(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {v12, v0}, Lcom/tencent/mobileqq/zootopia/ueloading/report/a;->h(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getVersion()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v12, v0}, Lcom/tencent/mobileqq/zootopia/ueloading/report/a;->i(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getSource()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v12, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/report/a;->f(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-object v12
.end method

.method private final c()Lig3/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lig3/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;Lcom/tencent/mobileqq/zootopia/l;ZJZZILjava/lang/String;ILjava/lang/Object;)V
    .locals 10

    .line 1
    and-int/lit8 v0, p9, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move-object v2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v2, p1

    .line 9
    :goto_0
    and-int/lit8 v0, p9, 0x20

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    move v8, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move/from16 v8, p7

    .line 17
    .line 18
    :goto_1
    and-int/lit8 v0, p9, 0x40

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    move-object v9, v0

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object/from16 v9, p8

    .line 28
    .line 29
    :goto_2
    move-object v1, p0

    .line 30
    move v3, p2

    .line 31
    move-wide v4, p3

    .line 32
    move v6, p5

    .line 33
    move/from16 v7, p6

    .line 34
    .line 35
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->l(Lcom/tencent/mobileqq/zootopia/l;ZJZZILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V
    .locals 14
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    const-string/jumbo v2, "container"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "view"

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p2

    .line 13
    .line 14
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string/jumbo v5, "pg_zplan_map_loading"

    .line 34
    .line 35
    .line 36
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v3, v0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->a:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 40
    .line 41
    const-string/jumbo v6, ""

    .line 42
    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/utils/ah;->b(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    :cond_1
    move-object v3, v6

    .line 53
    :cond_2
    const-string/jumbo v7, "zplan_external_entrance"

    .line 54
    .line 55
    .line 56
    invoke-interface {v2, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object v3, v0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 60
    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move-object v6, v3

    .line 71
    :cond_4
    :goto_0
    const-string/jumbo v3, "zplan_map_name"

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget-object v3, v0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->c:Lmh3/d;

    .line 78
    .line 79
    invoke-virtual {v3, p0, p1, v5, v2}, Lmh3/d;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    iget-object v3, v0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->c:Lmh3/d;

    .line 83
    .line 84
    const-string/jumbo v5, "em_zplan_map_loading_avatar"

    .line 85
    .line 86
    .line 87
    new-instance v6, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/16 v12, 0x80

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    move-object/from16 v4, p2

    .line 101
    .line 102
    invoke-static/range {v3 .. v13}, Lmh3/d;->i(Lmh3/d;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;ZZILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final d(Lcom/tencent/mobileqq/zootopia/l;J)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->e:Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper$a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/l;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/zootopia/ueloading/report/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper$a;->a(Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper$a;Lcom/tencent/mobileqq/zootopia/ueloading/report/a;)Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string/jumbo p3, "zplan_loading_lvtm"

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->c:Lmh3/d;

    .line 30
    .line 31
    const-string/jumbo p3, "ev_zplan_mod_loading_complete"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p3, p1}, Lmh3/d;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Ln94/i;->i:Ln94/i$a;

    .line 38
    .line 39
    const-class p2, Lmg3/a;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lmg3/a;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move p2, p3

    .line 58
    :goto_1
    invoke-interface {p1, p2}, Lmg3/a;->modLoadFinish(I)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/tencent/mobileqq/zootopia/ipc/an;->a:Lcom/tencent/mobileqq/zootopia/ipc/an;

    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 64
    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    :cond_2
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/zootopia/ipc/an;->a(I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final e(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;Lcom/tencent/mobileqq/zootopia/l;ZLjava/lang/String;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/zootopia/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mod"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "fromSource"

    .line 14
    .line 15
    .line 16
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p5, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    sget-object p5, Loh3/a;->b:Loh3/a;

    .line 26
    .line 27
    invoke-virtual {p5, p1, p2, v2}, Loh3/a;->f(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->c()Lig3/d;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object p5, Lcom/tencent/sqshow/zootopia/utils/ag;->a:Lcom/tencent/sqshow/zootopia/utils/ag;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->a:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 37
    .line 38
    invoke-virtual {p5, v0}, Lcom/tencent/sqshow/zootopia/utils/ag;->d(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move v4, p1

    .line 43
    move-object v5, p2

    .line 44
    move-object v6, p6

    .line 45
    invoke-virtual/range {v1 .. v6}, Lig3/d;->f(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object p5, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->e:Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper$a;

    .line 49
    .line 50
    if-eqz p4, :cond_1

    .line 51
    .line 52
    invoke-virtual {p4}, Lcom/tencent/mobileqq/zootopia/l;->c()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p6

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p6, 0x0

    .line 58
    :goto_0
    invoke-direct {p0, p6}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/zootopia/ueloading/report/a;

    .line 59
    .line 60
    .line 61
    move-result-object p6

    .line 62
    invoke-static {p5, p6}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper$a;->a(Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper$a;Lcom/tencent/mobileqq/zootopia/ueloading/report/a;)Ljava/util/HashMap;

    .line 63
    .line 64
    .line 65
    move-result-object p5

    .line 66
    const-string/jumbo p6, "zplan_errorcode"

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p5, p6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "zplan_errormsg"

    .line 77
    .line 78
    .line 79
    invoke-interface {p5, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object p1, Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;->ENGINE:Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;

    .line 83
    .line 84
    const-wide/16 v0, 0x0

    .line 85
    .line 86
    const/4 p2, 0x1

    .line 87
    const-string/jumbo p6, "zplan_loading_lvtm"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "zplan_is_ue"

    .line 91
    .line 92
    .line 93
    if-ne p3, p1, :cond_3

    .line 94
    .line 95
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p5, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    if-eqz p4, :cond_2

    .line 107
    .line 108
    invoke-virtual {p4}, Lcom/tencent/mobileqq/zootopia/l;->b()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    :cond_2
    sub-long/2addr v2, v0

    .line 113
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p5, p6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    const/4 p1, 0x0

    .line 122
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p5, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    if-eqz p4, :cond_4

    .line 134
    .line 135
    invoke-virtual {p4}, Lcom/tencent/mobileqq/zootopia/l;->d()J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    :cond_4
    sub-long/2addr v2, v0

    .line 140
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-interface {p5, p6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->c:Lmh3/d;

    .line 148
    .line 149
    const-string/jumbo p3, "ev_zplan_mod_loading_fail"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p3, p5}, Lmh3/d;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 153
    .line 154
    .line 155
    new-instance p1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo p3, "reportLoadingFail param:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string/jumbo p3, "ZPlanUeReportHelper"

    .line 174
    .line 175
    .line 176
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final f(Lcom/tencent/mobileqq/zootopia/l;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/zootopia/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fromSource"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->c()Lig3/d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lcom/tencent/sqshow/zootopia/utils/ag;->a:Lcom/tencent/sqshow/zootopia/utils/ag;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->a:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lcom/tencent/sqshow/zootopia/utils/ag;->d(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v0, v2, p2}, Lig3/d;->g(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const-string/jumbo p2, "ZPlanUeReportHelper"

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/l;->e()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    cmp-long v1, v1, v3

    .line 39
    .line 40
    if-ltz v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/zootopia/l;->l(J)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->e:Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper$a;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/l;->c()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/zootopia/ueloading/report/a;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper$a;->a(Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper$a;Lcom/tencent/mobileqq/zootopia/ueloading/report/a;)Ljava/util/HashMap;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "zplan_is_ue"

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/l;->e()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/l;->b()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    sub-long/2addr v2, v4

    .line 83
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string/jumbo v3, "zplan_loading_lvtm"

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/l;->g()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo v2, "zplan_need_hotfix"

    .line 102
    .line 103
    .line 104
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "reportLoadingSuccess param:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->c:Lmh3/d;

    .line 129
    .line 130
    const-string/jumbo p2, "ev_zplan_mod_loading_success"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2, v1}, Lmh3/d;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_2
    :goto_0
    const-string/jumbo p1, "reportLoadingSuccess loadingSucceedTime already done"

    .line 138
    .line 139
    .line 140
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final g(Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->c:Lmh3/d;

    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "imp_end"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, p1, v1}, Lmh3/d;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final h(Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->c:Lmh3/d;

    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "imp"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, p1, v1}, Lmh3/d;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final i(Lcom/tencent/mobileqq/zootopia/l;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zootopia/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "progressRecord"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->e:Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/l;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/zootopia/ueloading/report/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper$a;->a(Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper$a;Lcom/tencent/mobileqq/zootopia/ueloading/report/a;)Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->c:Lmh3/d;

    .line 22
    .line 23
    const-string/jumbo v1, "ev_zplan_mod_loading_begin"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Lmh3/d;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final j(Lcom/tencent/mobileqq/zootopia/l;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/zootopia/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->e:Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper$a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/l;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/zootopia/ueloading/report/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper$a;->a(Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper$a;Lcom/tencent/mobileqq/zootopia/ueloading/report/a;)Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/l;->d()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    :goto_1
    sub-long/2addr v1, v3

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v1, "zplan_loading_lvtm"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->c:Lmh3/d;

    .line 44
    .line 45
    const-string/jumbo v1, "ev_zplan_xw_check_begin"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1, v0}, Lmh3/d;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final k(Lcom/tencent/mobileqq/zootopia/l;JZ)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->e:Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper$a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/l;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/zootopia/ueloading/report/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper$a;->a(Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper$a;Lcom/tencent/mobileqq/zootopia/ueloading/report/a;)Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    const-string/jumbo v0, "zplan_need_hotfix"

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string/jumbo p3, "zplan_check_lvtm"

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->c:Lmh3/d;

    .line 40
    .line 41
    const-string/jumbo p3, "ev_zplan_xw_check_complete"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p3, p1}, Lmh3/d;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final l(Lcom/tencent/mobileqq/zootopia/l;ZJZZILjava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->e:Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper$a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/l;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/zootopia/ueloading/report/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper$a;->a(Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper$a;Lcom/tencent/mobileqq/zootopia/ueloading/report/a;)Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p5

    .line 29
    const-string/jumbo v0, "zplan_hotfix_enable"

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    const-string/jumbo p4, "zplan_hotfix_lvtm"

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    const-string/jumbo p4, "zplan_errorcode"

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p3, "zplan_errormsg"

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, p3, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    const-string/jumbo p4, "zplan_need_hotfix"

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :goto_1
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->c:Lmh3/d;

    .line 75
    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    const-string/jumbo p2, "ev_zplan_xw_hotfix_complete"

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const-string/jumbo p2, "ev_zplan_xw_hotfix_fail"

    .line 83
    .line 84
    .line 85
    :goto_2
    invoke-virtual {p3, p2, p1}, Lmh3/d;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "reportModStartUpComplete enterParams is null!"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "ZPlanUeReportHelper"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->e:Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper$a;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/zootopia/ueloading/report/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper$a;->a(Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper$a;Lcom/tencent/mobileqq/zootopia/ueloading/report/a;)Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getStartTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    sub-long/2addr v0, v2

    .line 37
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "zplan_startup_lvtm"

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "zplan_error_code"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "0"

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->c:Lmh3/d;

    .line 57
    .line 58
    const-string/jumbo v1, "ev_zplan_mod_startup_complete"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, p1}, Lmh3/d;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final o(Lcom/tencent/mobileqq/zootopia/l;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/zootopia/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "progressRecord"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/l;->f()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string/jumbo v2, "ZPlanUeReportHelper"

    .line 17
    .line 18
    .line 19
    if-ltz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "reportNativeSuccess nativeSucceedTime already done"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {p1, v3, v4}, Lcom/tencent/mobileqq/zootopia/l;->m(J)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->e:Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper$a;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/l;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/zootopia/ueloading/report/a;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper$a;->a(Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper$a;Lcom/tencent/mobileqq/zootopia/ueloading/report/a;)Ljava/util/HashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string/jumbo v4, "zplan_is_ue"

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/l;->f()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/l;->d()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    sub-long/2addr v3, v5

    .line 69
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string/jumbo v4, "zplan_loading_lvtm"

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/l;->g()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo v3, "zplan_need_hotfix"

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    new-instance p1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "reportNativeSuccess param:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->c:Lmh3/d;

    .line 115
    .line 116
    const-string/jumbo v1, "ev_zplan_mod_loading_success"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1, v0}, Lmh3/d;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
