.class public final enum Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\'\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0008R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rj\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;",
        "",
        "sortName",
        "",
        "sortNameInList",
        "rankType",
        "",
        "reportId",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V",
        "getRankType",
        "()I",
        "getReportId",
        "getSortName",
        "()Ljava/lang/String;",
        "getSortNameInList",
        "SMART",
        "TIME",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;

.field public static final enum SMART:Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;

.field public static final enum TIME:Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;


# instance fields
.field private final rankType:I

.field private final reportId:I

.field private final sortName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sortNameInList:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;->SMART:Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;->TIME:Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;

    .line 2
    .line 3
    const-string/jumbo v1, "SMART"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "\u6700\u76f8\u5173"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "\u6700\u76f8\u5173"

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x2

    .line 15
    move-object v0, v7

    .line 16
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v7, Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;->SMART:Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;

    .line 22
    .line 23
    const-string/jumbo v9, "TIME"

    .line 24
    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    const-string/jumbo v11, "\u65b0\u53d1\u8868"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v12, "\u65b0\u53d1\u8868"

    .line 31
    .line 32
    .line 33
    const/4 v13, 0x2

    .line 34
    const/4 v14, 0x1

    .line 35
    move-object v8, v0

    .line 36
    invoke-direct/range {v8 .. v14}, Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;->TIME:Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;->$values()[Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;->$VALUES:[Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;

    .line 46
    .line 47
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;->sortName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;->sortNameInList:Ljava/lang/String;

    .line 7
    .line 8
    iput p5, p0, Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;->rankType:I

    .line 9
    .line 10
    iput p6, p0, Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;->reportId:I

    .line 11
    .line 12
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;->$VALUES:[Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getRankType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;->rankType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getReportId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;->reportId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSortName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;->sortName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSortNameInList()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;->sortNameInList:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
