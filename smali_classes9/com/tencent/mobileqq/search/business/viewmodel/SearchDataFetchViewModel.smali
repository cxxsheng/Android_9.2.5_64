.class public final Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0016\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 q2\u00020\u0001:\u0001rB\u0007\u00a2\u0006\u0004\u0008o\u0010pJ(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002Jd\u0010\u001c\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\r2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00132\u0006\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002J0\u0010\u001f\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u0004H\u0002J\u0016\u0010\"\u001a\u00020\u001a2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u0013H\u0002J<\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00132\u0006\u0010\u000c\u001a\u00020\u00042\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\u00132\u0006\u0010%\u001a\u00020\u00022\u0006\u0010\'\u001a\u00020&2\u0006\u0010(\u001a\u00020\u0004H\u0002Jl\u00106\u001a\u00020\u00022\u0006\u0010*\u001a\u00020#2\u0006\u0010,\u001a\u00020+2\u0006\u0010.\u001a\u00020-2\u0006\u0010/\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\u00022\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u0004002\u0006\u0010(\u001a\u00020\u00042\u0006\u00102\u001a\u00020\r2\u0006\u00103\u001a\u00020\u00022\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020400H\u0002JH\u0010:\u001a\u0004\u0018\u0001092\u0006\u00107\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010.\u001a\u00020-2\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00132\u0006\u00108\u001a\u00020+2\u0006\u0010%\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\u0004H\u0002JX\u0010<\u001a\u0004\u0018\u0001092\u0006\u00107\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010.\u001a\u00020-2\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00132\u0006\u00108\u001a\u00020+2\u0006\u0010%\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\u00042\u0006\u0010/\u001a\u00020\u00042\u0006\u0010;\u001a\u00020#H\u0002J\u0012\u0010?\u001a\u00020\u00042\u0008\u0010>\u001a\u0004\u0018\u00010=H\u0002J\u001a\u0010B\u001a\u00020\n2\u0008\u0010@\u001a\u0004\u0018\u00010=2\u0006\u0010A\u001a\u00020\u0002H\u0002J\u000e\u0010E\u001a\u00020\n2\u0006\u0010D\u001a\u00020CJ\u000e\u0010G\u001a\u00020\n2\u0006\u0010D\u001a\u00020FJ\u0080\u0001\u0010T\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010H\u001a\u00020\u00042\u0006\u0010I\u001a\u00020\u00022\u000c\u0010J\u001a\u0008\u0012\u0004\u0012\u00020-0\u00132\u000e\u0010K\u001a\n\u0012\u0004\u0012\u00020-\u0018\u00010\u00132\u0006\u0010L\u001a\u00020\u00022\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010N\u001a\u00020M2\u0006\u0010O\u001a\u00020M2\u0006\u0010P\u001a\u00020\r2\u0006\u0010Q\u001a\u00020\r2\u0006\u0010R\u001a\u00020\u00022\u0008\u0010S\u001a\u0004\u0018\u00010\u0008J,\u0010V\u001a\u00020\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00042\u0008\u0010H\u001a\u0004\u0018\u00010\u00042\u0006\u0010.\u001a\u00020-2\u0008\u0010U\u001a\u0004\u0018\u00010\u0004JP\u0010Z\u001a\u00020\n2\u0006\u0010*\u001a\u00020#2\u0006\u0010.\u001a\u00020-2\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\u00022\u0016\u0010Y\u001a\u0012\u0012\u0004\u0012\u00020\u00160Wj\u0008\u0012\u0004\u0012\u00020\u0016`X2\u0008\u0010\'\u001a\u0004\u0018\u00010&2\u0006\u0010(\u001a\u00020\u0004J(\u0010]\u001a\u00020\n2\u0008\u0010[\u001a\u0004\u0018\u00010\u00042\u0006\u0010\\\u001a\u00020-2\u0006\u0010\u001d\u001a\u00020-2\u0006\u0010\u000c\u001a\u00020\u0004J\u0008\u0010^\u001a\u00020\nH\u0014R\u001a\u0010a\u001a\u0008\u0012\u0004\u0012\u00020C008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u001a\u0010c\u001a\u0008\u0012\u0004\u0012\u00020F008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010`R\u0017\u0010i\u001a\u00020d8\u0006\u00a2\u0006\u000c\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010hR\u001b\u0010n\u001a\u00020\u00048FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008j\u0010k\u001a\u0004\u0008l\u0010m\u00a8\u0006s"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "",
        "errCode",
        "",
        "errMsg",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UfsRspBody;",
        "rsp",
        "Landroid/os/Bundle;",
        "extra",
        "",
        "O1",
        "keyword",
        "",
        "isFirstReq",
        "reqTime",
        "",
        "cookie",
        "isEnd",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UfsTabItemGroup;",
        "tabList",
        "Lcom/tencent/mobileqq/search/model/t;",
        "result",
        "subId",
        "showModelForEntrance",
        "Lmx2/b;",
        "sortInfoConfig",
        "G1",
        "resultCode",
        "errorMsg",
        "F1",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchBusiSortInfo;",
        "sortInfo",
        "E1",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItemGroup;",
        "items",
        "from",
        "",
        "masks",
        "traceId",
        "L1",
        "group",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;",
        "netItem",
        "",
        "groupMask",
        "groupName",
        "",
        "highlightWordList",
        "isHideGroupTitle",
        "position",
        "Lcom/tencent/mobileqq/search/model/u;",
        "itemResultList",
        "M1",
        "layoutId",
        "item",
        "Ljw2/l;",
        "I1",
        "groupInfo",
        "H1",
        "Landroid/content/Context;",
        "context",
        "C1",
        "ctx",
        "number",
        "R1",
        "Lcom/tencent/mobileqq/search/business/viewmodel/b;",
        "ob",
        "B1",
        "Lcom/tencent/mobileqq/search/business/viewmodel/a;",
        "A1",
        "time",
        "count",
        "businessMaskArray",
        "idList",
        "fromAction",
        "",
        "latitude",
        "longitude",
        "isMoreSearch",
        "hasLocalData",
        "fromType",
        "extraData",
        "T1",
        "sessionInfo",
        "S1",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "groupResult",
        "J1",
        "cmd",
        "sendReqTime",
        "Q1",
        "onCleared",
        "i",
        "Ljava/util/List;",
        "uniteSearchResultSuccessObservers",
        "m",
        "uniteSearchResultErrorObservers",
        "Lmw2/c;",
        "C",
        "Lmw2/c;",
        "getUnifySearchRepo",
        "()Lmw2/c;",
        "unifySearchRepo",
        "D",
        "Lkotlin/Lazy;",
        "D1",
        "()Ljava/lang/String;",
        "pageSessionId",
        "<init>",
        "()V",
        "E",
        "a",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final E:Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lmw2/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/business/viewmodel/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/business/viewmodel/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->E:Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->i:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->m:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Lmw2/c;

    .line 19
    .line 20
    invoke-direct {v0}, Lmw2/c;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->C:Lmw2/c;

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$pageSessionId$2;->INSTANCE:Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$pageSessionId$2;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->D:Lkotlin/Lazy;

    .line 32
    .line 33
    return-void
.end method

.method private final C1(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x4

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, v1, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq p1, v2, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v1

    .line 22
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method private final E1(Ljava/util/List;)Lmx2/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchBusiSortInfo;",
            ">;)",
            "Lmx2/b;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->E:Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$a;->a()Lmx2/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const v2, 0x461c4000    # 10000.0f

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchBusiSortInfo;

    .line 42
    .line 43
    new-instance v4, Lmx2/a;

    .line 44
    .line 45
    iget v5, v3, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchBusiSortInfo;->busiType:I

    .line 46
    .line 47
    const/high16 v6, -0x40800000    # -1.0f

    .line 48
    .line 49
    add-float/2addr v6, v2

    .line 50
    invoke-direct {v4, v5, v2}, Lmx2/a;-><init>(IF)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget v2, v3, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchBusiSortInfo;->busiType:I

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move v2, v6

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 p1, 0x2

    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    const/4 p1, 0x6

    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    const/4 p1, 0x7

    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    const/16 p1, 0xd

    .line 101
    .line 102
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    new-instance p1, Lmx2/b;

    .line 113
    .line 114
    invoke-direct {p1, v0}, Lmx2/b;-><init>(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->E:Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$a;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$a;->a()Lmx2/b;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :goto_1
    return-object p1
.end method

.method private final F1(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    move-object v5, p1

    .line 5
    invoke-static {p1, v0, v2, v1}, Lcom/tencent/mobileqq/search/util/ah;->b(Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "handleUniteSearchError keyword:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, " isFirstReq:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move v0, p2

    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, " reqTime:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-object/from16 v7, p3

    .line 40
    .line 41
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, " resultCode:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move/from16 v8, p4

    .line 51
    .line 52
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, " errorMsg:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-object/from16 v9, p5

    .line 62
    .line 63
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v3, "QQSearch.Local.SearchDataFetchViewModel"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v11, 0x0

    .line 85
    new-instance v12, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handleUniteSearchError$1;

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    move-object v3, v12

    .line 89
    move-object v4, p0

    .line 90
    move v6, p2

    .line 91
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handleUniteSearchError$1;-><init>(Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 92
    .line 93
    .line 94
    const/4 v8, 0x2

    .line 95
    const/4 v9, 0x0

    .line 96
    move-object v4, v1

    .line 97
    move-object v5, v2

    .line 98
    move-object v6, v11

    .line 99
    move-object v7, v12

    .line 100
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private final G1(Ljava/lang/String;ZLjava/lang/String;[BZLjava/util/List;Ljava/util/List;IZLmx2/b;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "[BZ",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UfsTabItemGroup;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;IZ",
            "Lmx2/b;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    move-object/from16 v6, p1

    .line 5
    .line 6
    invoke-static {v6, v0, v2, v1}, Lcom/tencent/mobileqq/search/util/ah;->b(Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "handlerUniteSearchResultSuccess keyword:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, " isFirstReq:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move/from16 v0, p2

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, " reqTime:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move-object/from16 v8, p3

    .line 46
    .line 47
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, " resultSize:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v3, "QQSearch.Local.SearchDataFetchViewModel"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    new-instance v17, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;

    .line 80
    .line 81
    const/4 v15, 0x0

    .line 82
    move-object/from16 v3, v17

    .line 83
    .line 84
    move-object/from16 v4, p7

    .line 85
    .line 86
    move-object/from16 v5, p0

    .line 87
    .line 88
    move/from16 v7, p2

    .line 89
    .line 90
    move-object/from16 v9, p4

    .line 91
    .line 92
    move/from16 v10, p5

    .line 93
    .line 94
    move-object/from16 v11, p6

    .line 95
    .line 96
    move/from16 v12, p8

    .line 97
    .line 98
    move/from16 v13, p9

    .line 99
    .line 100
    move-object/from16 v14, p10

    .line 101
    .line 102
    invoke-direct/range {v3 .. v15}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;Ljava/lang/String;ZLjava/lang/String;[BZLjava/util/List;IZLmx2/b;Lkotlin/coroutines/Continuation;)V

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x2

    .line 106
    const/4 v3, 0x0

    .line 107
    move-object/from16 p1, v1

    .line 108
    .line 109
    move-object/from16 p2, v2

    .line 110
    .line 111
    move-object/from16 p3, v16

    .line 112
    .line 113
    move-object/from16 p4, v17

    .line 114
    .line 115
    move/from16 p5, v0

    .line 116
    .line 117
    move-object/from16 p6, v3

    .line 118
    .line 119
    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private final H1(ILjava/lang/String;JLjava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItemGroup;)Ljw2/l;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItemGroup;",
            ")",
            "Ljw2/l;"
        }
    .end annotation

    .line 1
    move-wide/from16 v8, p3

    .line 2
    .line 3
    const-wide/16 v0, 0x44c

    .line 4
    .line 5
    cmp-long v0, v8, v0

    .line 6
    .line 7
    const/4 v10, 0x1

    .line 8
    const/4 v11, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v12, Ljw2/ag;

    .line 12
    .line 13
    move-object v0, v12

    .line 14
    move-object v1, p2

    .line 15
    move-wide/from16 v2, p3

    .line 16
    .line 17
    move-object/from16 v4, p5

    .line 18
    .line 19
    move-object/from16 v5, p6

    .line 20
    .line 21
    move/from16 v6, p7

    .line 22
    .line 23
    move-object/from16 v7, p10

    .line 24
    .line 25
    invoke-direct/range {v0 .. v7}, Ljw2/ag;-><init>(Ljava/lang/String;JLjava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;ILcom/tencent/qqnt/kernel/nativeinterface/UfsResultItemGroup;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    const-wide/16 v0, 0x456

    .line 30
    .line 31
    cmp-long v0, v8, v0

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    :goto_0
    move v0, v10

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-wide/16 v0, 0x45f

    .line 38
    .line 39
    cmp-long v0, v8, v0

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_1
    if-eqz v0, :cond_3

    .line 46
    .line 47
    new-instance v12, Ljw2/g;

    .line 48
    .line 49
    move-object v0, v12

    .line 50
    move-object v1, p2

    .line 51
    move-wide/from16 v2, p3

    .line 52
    .line 53
    move-object/from16 v4, p5

    .line 54
    .line 55
    move-object/from16 v5, p6

    .line 56
    .line 57
    move/from16 v6, p7

    .line 58
    .line 59
    invoke-direct/range {v0 .. v6}, Ljw2/g;-><init>(Ljava/lang/String;JLjava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-object v12, v11

    .line 64
    :goto_2
    if-eqz v12, :cond_4

    .line 65
    .line 66
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "newTemplateByGroupMask:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, ",groupMask:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v1, "QQSearch.Local.SearchDataFetchViewModel"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v12
.end method

.method private final I1(ILjava/lang/String;JLjava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;ILjava/lang/String;)Ljw2/l;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljw2/l;"
        }
    .end annotation

    .line 1
    move v0, p1

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eq v0, v1, :cond_5

    .line 5
    .line 6
    const/16 v1, 0x15

    .line 7
    .line 8
    if-eq v0, v1, :cond_4

    .line 9
    .line 10
    const/16 v1, 0x18

    .line 11
    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    const/16 v1, 0x1d

    .line 15
    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/16 v1, 0x1a

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/16 v1, 0x1b

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    move-object v1, v2

    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    new-instance v1, Ljw2/ae;

    .line 30
    .line 31
    move-object v3, v1

    .line 32
    move-object v4, p2

    .line 33
    move-wide v5, p3

    .line 34
    move-object/from16 v7, p5

    .line 35
    .line 36
    move-object/from16 v8, p6

    .line 37
    .line 38
    move/from16 v9, p7

    .line 39
    .line 40
    invoke-direct/range {v3 .. v9}, Ljw2/ae;-><init>(Ljava/lang/String;JLjava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;I)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_1
    new-instance v1, Ljw2/t;

    .line 46
    .line 47
    move-object v3, v1

    .line 48
    move-object v4, p2

    .line 49
    move-wide v5, p3

    .line 50
    move-object/from16 v7, p5

    .line 51
    .line 52
    move-object/from16 v8, p6

    .line 53
    .line 54
    move/from16 v9, p7

    .line 55
    .line 56
    invoke-direct/range {v3 .. v9}, Ljw2/t;-><init>(Ljava/lang/String;JLjava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance v1, Ljw2/x;

    .line 61
    .line 62
    move-object v3, v1

    .line 63
    move-object v4, p2

    .line 64
    move-wide v5, p3

    .line 65
    move-object/from16 v7, p5

    .line 66
    .line 67
    move-object/from16 v8, p6

    .line 68
    .line 69
    move/from16 v9, p7

    .line 70
    .line 71
    move-object/from16 v10, p8

    .line 72
    .line 73
    invoke-direct/range {v3 .. v10}, Ljw2/x;-><init>(Ljava/lang/String;JLjava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    new-instance v1, Ljw2/aa;

    .line 78
    .line 79
    move-object v3, v1

    .line 80
    move-object v4, p2

    .line 81
    move-wide v5, p3

    .line 82
    move-object/from16 v7, p5

    .line 83
    .line 84
    move-object/from16 v8, p6

    .line 85
    .line 86
    move/from16 v9, p7

    .line 87
    .line 88
    invoke-direct/range {v3 .. v9}, Ljw2/aa;-><init>(Ljava/lang/String;JLjava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->D1()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iput-object v3, v1, Ljw2/l;->c0:Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    new-instance v1, Ljw2/q;

    .line 99
    .line 100
    move-object v4, v1

    .line 101
    move-object v5, p2

    .line 102
    move-wide v6, p3

    .line 103
    move-object/from16 v8, p5

    .line 104
    .line 105
    move-object/from16 v9, p6

    .line 106
    .line 107
    move/from16 v10, p7

    .line 108
    .line 109
    invoke-direct/range {v4 .. v10}, Ljw2/q;-><init>(Ljava/lang/String;JLjava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    new-instance v1, Ljw2/ac;

    .line 114
    .line 115
    move-object v3, v1

    .line 116
    move-object v4, p2

    .line 117
    move-wide v5, p3

    .line 118
    move-object/from16 v7, p5

    .line 119
    .line 120
    move-object/from16 v8, p6

    .line 121
    .line 122
    move/from16 v9, p7

    .line 123
    .line 124
    invoke-direct/range {v3 .. v9}, Ljw2/ac;-><init>(Ljava/lang/String;JLjava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;I)V

    .line 125
    .line 126
    .line 127
    :goto_0
    if-eqz v1, :cond_6

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v4, "newTemplateByLayoutId:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, ",layoutId:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string/jumbo v2, "QQSearch.Local.SearchDataFetchViewModel"

    .line 165
    .line 166
    .line 167
    const/4 v3, 0x1

    .line 168
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v1
.end method

.method private final L1(Ljava/lang/String;Ljava/util/List;I[JLjava/lang/String;)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItemGroup;",
            ">;I[J",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/search/util/SearchUtils;->L0(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/mobileqq/search/util/p;->a:Lcom/tencent/mobileqq/search/util/p;

    .line 9
    .line 10
    move/from16 v12, p3

    .line 11
    .line 12
    invoke-virtual {v2, v12}, Lcom/tencent/mobileqq/search/util/p;->f(I)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move/from16 v12, p3

    .line 18
    .line 19
    move v2, v1

    .line 20
    :goto_0
    new-instance v13, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v14

    .line 33
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move-object v4, v3

    .line 44
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItemGroup;

    .line 45
    .line 46
    iget-wide v5, v4, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItemGroup;->groupMask:J

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const-string/jumbo v7, "QQSearch.Local.SearchDataFetchViewModel"

    .line 53
    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v8, "parse  group.group_mask:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v7, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    if-eqz v0, :cond_2

    .line 79
    .line 80
    sget-object v3, Lmw2/c;->a:Lmw2/c$a;

    .line 81
    .line 82
    invoke-virtual {v3, v5, v6}, Lmw2/c$a;->a(J)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    if-nez v2, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    sget-object v3, Lmw2/c;->a:Lmw2/c$a;

    .line 92
    .line 93
    invoke-virtual {v3, v5, v6}, Lmw2/c$a;->b(J)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "parseNetSearchItems can\'t show item groupMask="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/4 v4, 0x2

    .line 118
    invoke-static {v7, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    move-object v3, p0

    .line 123
    move-object/from16 v7, p1

    .line 124
    .line 125
    move/from16 v8, p3

    .line 126
    .line 127
    move-object v9, v13

    .line 128
    move-object/from16 v10, p4

    .line 129
    .line 130
    move-object/from16 v11, p5

    .line 131
    .line 132
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->J1(Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItemGroup;JLjava/lang/String;ILjava/util/ArrayList;[JLjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    return-object v13
.end method

.method private final M1(Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItemGroup;Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;JLjava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZILjava/util/List;)I
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItemGroup;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v11, p10

    .line 4
    .line 5
    move/from16 v12, p11

    .line 6
    .line 7
    move-object/from16 v13, p12

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;->subResultItems:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v14, 0x1

    .line 16
    add-int/lit8 v15, v2, 0x1

    .line 17
    .line 18
    new-instance v10, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "subResultItemList"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v10, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    move/from16 v9, v16

    .line 38
    .line 39
    move/from16 v17, v9

    .line 40
    .line 41
    :goto_0
    if-ge v9, v15, :cond_a

    .line 42
    .line 43
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v8, v0

    .line 48
    check-cast v8, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;

    .line 49
    .line 50
    iget-object v0, v8, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;->resultId:Ljava/lang/String;

    .line 51
    .line 52
    iget v1, v8, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;->layoutId:I

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    move v2, v14

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    move/from16 v2, v16

    .line 59
    .line 60
    :goto_1
    iget-object v3, v8, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;->name:Ljava/lang/String;

    .line 61
    .line 62
    iget-wide v4, v8, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;->groupMask:J

    .line 63
    .line 64
    iget-object v6, v8, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;->picUrl:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v7, v8, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;->jmpUrl:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v14, v8, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;->bytesExtension:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v2, :cond_7

    .line 71
    .line 72
    const-wide/16 v2, 0x456

    .line 73
    .line 74
    cmp-long v0, p3, v2

    .line 75
    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    :goto_2
    const/4 v0, 0x1

    .line 79
    goto :goto_3

    .line 80
    :cond_1
    const-wide/16 v2, 0x44c

    .line 81
    .line 82
    cmp-long v0, p3, v2

    .line 83
    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move/from16 v0, v16

    .line 88
    .line 89
    :goto_3
    if-eqz v0, :cond_3

    .line 90
    .line 91
    :goto_4
    const/4 v0, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_3
    const-wide/16 v2, 0x45f

    .line 94
    .line 95
    cmp-long v0, p3, v2

    .line 96
    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    move/from16 v0, v16

    .line 101
    .line 102
    :goto_5
    if-eqz v0, :cond_5

    .line 103
    .line 104
    move-object/from16 v0, p0

    .line 105
    .line 106
    move-object/from16 v2, p6

    .line 107
    .line 108
    move-wide/from16 v3, p3

    .line 109
    .line 110
    move-object/from16 v5, p8

    .line 111
    .line 112
    move-object v6, v8

    .line 113
    move/from16 v7, p7

    .line 114
    .line 115
    move-object v14, v8

    .line 116
    move-object/from16 v8, p9

    .line 117
    .line 118
    move/from16 v29, v9

    .line 119
    .line 120
    move-object/from16 v9, p5

    .line 121
    .line 122
    move-object/from16 v30, v10

    .line 123
    .line 124
    move-object/from16 v10, p1

    .line 125
    .line 126
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->H1(ILjava/lang/String;JLjava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItemGroup;)Ljw2/l;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    goto :goto_6

    .line 131
    :cond_5
    move-object v14, v8

    .line 132
    move/from16 v29, v9

    .line 133
    .line 134
    move-object/from16 v30, v10

    .line 135
    .line 136
    move-object/from16 v0, p0

    .line 137
    .line 138
    move-object/from16 v2, p6

    .line 139
    .line 140
    move-wide/from16 v3, p3

    .line 141
    .line 142
    move-object/from16 v5, p8

    .line 143
    .line 144
    move-object v6, v14

    .line 145
    move/from16 v7, p7

    .line 146
    .line 147
    move-object/from16 v8, p9

    .line 148
    .line 149
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->I1(ILjava/lang/String;JLjava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;ILjava/lang/String;)Ljw2/l;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_6
    if-eqz v0, :cond_6

    .line 154
    .line 155
    invoke-virtual {v0}, Ljw2/l;->Q()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    iget v1, v14, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;->seporatorType:I

    .line 162
    .line 163
    iput v1, v0, Lcom/tencent/mobileqq/search/model/v;->i:I

    .line 164
    .line 165
    iput-boolean v11, v0, Ljw2/l;->Z:Z

    .line 166
    .line 167
    iput v12, v0, Ljw2/l;->d0:I

    .line 168
    .line 169
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_6
    add-int/lit8 v17, v17, 0x1

    .line 174
    .line 175
    :goto_7
    move-object/from16 v8, p6

    .line 176
    .line 177
    move/from16 v0, p7

    .line 178
    .line 179
    const/4 v2, 0x1

    .line 180
    goto/16 :goto_9

    .line 181
    .line 182
    :cond_7
    move-object v1, v8

    .line 183
    move/from16 v29, v9

    .line 184
    .line 185
    move-object/from16 v30, v10

    .line 186
    .line 187
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/search/util/SearchUtils;->P0(J)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_8

    .line 192
    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v1, "itemGroupMask is not valid. mask="

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string/jumbo v1, "QQSearch.Local.SearchDataFetchViewModel"

    .line 212
    .line 213
    .line 214
    const/4 v2, 0x1

    .line 215
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v8, p6

    .line 219
    .line 220
    :goto_8
    move/from16 v0, p7

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_8
    const/4 v2, 0x1

    .line 224
    const-wide/32 v8, 0x7b9ada40

    .line 225
    .line 226
    .line 227
    cmp-long v8, v4, v8

    .line 228
    .line 229
    if-nez v8, :cond_9

    .line 230
    .line 231
    new-instance v0, Lnv2/c;

    .line 232
    .line 233
    const/4 v3, -0x4

    .line 234
    move-object/from16 v8, p6

    .line 235
    .line 236
    invoke-direct {v0, v8, v14, v3, v6}, Lnv2/c;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;->seporatorType:I

    .line 240
    .line 241
    iput v1, v0, Lcom/tencent/mobileqq/search/model/v;->i:I

    .line 242
    .line 243
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_9
    move-object/from16 v8, p6

    .line 248
    .line 249
    new-instance v9, Ljw2/c;

    .line 250
    .line 251
    move-object/from16 v18, v9

    .line 252
    .line 253
    move-object/from16 v19, p6

    .line 254
    .line 255
    move-object/from16 v20, v0

    .line 256
    .line 257
    move-object/from16 v21, v3

    .line 258
    .line 259
    move-object/from16 v22, v6

    .line 260
    .line 261
    move-object/from16 v23, v7

    .line 262
    .line 263
    move-object/from16 v24, v14

    .line 264
    .line 265
    move-wide/from16 v25, v4

    .line 266
    .line 267
    move-object/from16 v27, p8

    .line 268
    .line 269
    move/from16 v28, p7

    .line 270
    .line 271
    invoke-direct/range {v18 .. v28}, Ljw2/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;I)V

    .line 272
    .line 273
    .line 274
    iget v0, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;->seporatorType:I

    .line 275
    .line 276
    iput v0, v9, Lcom/tencent/mobileqq/search/model/v;->i:I

    .line 277
    .line 278
    iput-boolean v11, v9, Ljw2/c;->t0:Z

    .line 279
    .line 280
    iput v12, v9, Ljw2/c;->y0:I

    .line 281
    .line 282
    move/from16 v0, p7

    .line 283
    .line 284
    iput v0, v9, Ljw2/c;->X:I

    .line 285
    .line 286
    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    :goto_9
    add-int/lit8 v9, v29, 0x1

    .line 290
    .line 291
    move v14, v2

    .line 292
    move-object/from16 v10, v30

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_a
    return v17
.end method

.method private final O1(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UfsRspBody;Landroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    const-string/jumbo v0, "keyword"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    const-string/jumbo v0, "extra.getString(UnifySearchNtRepo.KEY_KEYWORD, \"\")"

    .line 20
    .line 21
    .line 22
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "traceId"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v12

    .line 32
    const-string/jumbo v0, "extra.getString(UnifySea\u2026hNtRepo.KEY_TRACE_ID, \"\")"

    .line 33
    .line 34
    .line 35
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-class v13, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 39
    .line 40
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 45
    .line 46
    const-string/jumbo v2, "netQueryCost"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v10, v2}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->searchEnginePerfReporterEndStep(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 57
    .line 58
    const-string/jumbo v2, "netUICost"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v10, v2}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->searchEnginePerfReporterStartStep(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "time"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    const-string/jumbo v0, "extra.getString(UnifySearchNtRepo.KEY_TIME, \"\")"

    .line 72
    .line 73
    .line 74
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "masks"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v15, 0x0

    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    new-array v0, v15, [J

    .line 88
    .line 89
    :cond_0
    move-object v6, v0

    .line 90
    const-string/jumbo v0, "isFirstReq"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v16

    .line 97
    const-string/jumbo v0, "send_req_time"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    sub-long/2addr v0, v2

    .line 109
    const/4 v4, 0x2

    .line 110
    invoke-static {v10, v4}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    new-instance v15, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, "handleUnifySearchUniteResult. resultCode="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, " keyword="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, ", costTime="

    .line 138
    .line 139
    .line 140
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string/jumbo v1, "QQSearch.Local.SearchDataFetchViewModel"

    .line 151
    .line 152
    .line 153
    const/4 v4, 0x2

    .line 154
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "UnifySearch.Unite"

    .line 158
    .line 159
    .line 160
    int-to-long v4, v7

    .line 161
    move-object/from16 v0, p0

    .line 162
    .line 163
    move-object v15, v6

    .line 164
    move-object v6, v10

    .line 165
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->Q1(Ljava/lang/String;JJLjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    if-eqz v7, :cond_1

    .line 169
    .line 170
    const/4 v4, -0x1

    .line 171
    const-string/jumbo v5, ""

    .line 172
    .line 173
    .line 174
    move-object/from16 v0, p0

    .line 175
    .line 176
    move-object v1, v10

    .line 177
    move/from16 v2, v16

    .line 178
    .line 179
    move-object v3, v14

    .line 180
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->F1(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_1
    iget v4, v8, Lcom/tencent/qqnt/kernel/nativeinterface/UfsRspBody;->resultCode:I

    .line 185
    .line 186
    if-eqz v4, :cond_3

    .line 187
    .line 188
    const/16 v0, 0x3e8

    .line 189
    .line 190
    if-lt v4, v0, :cond_2

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_2
    iget-object v5, v8, Lcom/tencent/qqnt/kernel/nativeinterface/UfsRspBody;->errorMsg:Ljava/lang/String;

    .line 194
    .line 195
    const-string/jumbo v0, "rsp.errorMsg"

    .line 196
    .line 197
    .line 198
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v0, p0

    .line 202
    .line 203
    move-object v1, v10

    .line 204
    move/from16 v2, v16

    .line 205
    .line 206
    move-object v3, v14

    .line 207
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->F1(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_4

    .line 211
    .line 212
    :cond_3
    :goto_0
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 217
    .line 218
    const-string/jumbo v1, "netResultCode"

    .line 219
    .line 220
    .line 221
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-interface {v0, v10, v1, v2}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->searchEnginePerfReporterAddParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object v6, v8, Lcom/tencent/qqnt/kernel/nativeinterface/UfsRspBody;->cookieTopic:[B

    .line 229
    .line 230
    iget-object v0, v8, Lcom/tencent/qqnt/kernel/nativeinterface/UfsRspBody;->searchVer:[B

    .line 231
    .line 232
    const-string/jumbo v1, "rsp.searchVer"

    .line 233
    .line 234
    .line 235
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    array-length v0, v0

    .line 239
    const/4 v7, 0x1

    .line 240
    if-nez v0, :cond_4

    .line 241
    .line 242
    move v0, v7

    .line 243
    goto :goto_1

    .line 244
    :cond_4
    const/4 v0, 0x0

    .line 245
    :goto_1
    xor-int/2addr v0, v7

    .line 246
    if-eqz v0, :cond_5

    .line 247
    .line 248
    iget-object v0, v8, Lcom/tencent/qqnt/kernel/nativeinterface/UfsRspBody;->searchVer:[B

    .line 249
    .line 250
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    new-instance v1, Ljava/lang/String;

    .line 254
    .line 255
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 256
    .line 257
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v0, "UnifySearch.Unite"

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v15, v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->p1(Ljava/lang/String;[JLjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_5
    iget v0, v8, Lcom/tencent/qqnt/kernel/nativeinterface/UfsRspBody;->isEndTopic:I

    .line 267
    .line 268
    if-ne v0, v7, :cond_6

    .line 269
    .line 270
    move v13, v7

    .line 271
    goto :goto_2

    .line 272
    :cond_6
    const/4 v13, 0x0

    .line 273
    :goto_2
    iget-object v5, v8, Lcom/tencent/qqnt/kernel/nativeinterface/UfsRspBody;->tabGroups:Ljava/util/ArrayList;

    .line 274
    .line 275
    iget v0, v8, Lcom/tencent/qqnt/kernel/nativeinterface/UfsRspBody;->triggerNetwordNum:I

    .line 276
    .line 277
    if-ltz v0, :cond_7

    .line 278
    .line 279
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-direct {v11, v1, v0}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->R1(Landroid/content/Context;I)V

    .line 284
    .line 285
    .line 286
    :cond_7
    iget-object v2, v8, Lcom/tencent/qqnt/kernel/nativeinterface/UfsRspBody;->itemGroups:Ljava/util/ArrayList;

    .line 287
    .line 288
    const-string/jumbo v0, "fromType"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    const-string/jumbo v0, "items"

    .line 296
    .line 297
    .line 298
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v0, p0

    .line 302
    .line 303
    move-object v1, v10

    .line 304
    move-object v4, v15

    .line 305
    move-object v9, v5

    .line 306
    move-object v5, v12

    .line 307
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->L1(Ljava/lang/String;Ljava/util/List;I[JLjava/lang/String;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    iget-object v0, v8, Lcom/tencent/qqnt/kernel/nativeinterface/UfsRspBody;->searchBusiSortInfos:Ljava/util/ArrayList;

    .line 312
    .line 313
    const-string/jumbo v1, "rsp.searchBusiSortInfos"

    .line 314
    .line 315
    .line 316
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-direct {v11, v0}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->E1(Ljava/util/List;)Lmx2/b;

    .line 320
    .line 321
    .line 322
    move-result-object v15

    .line 323
    iget v5, v8, Lcom/tencent/qqnt/kernel/nativeinterface/UfsRspBody;->exhibitionFlags:I

    .line 324
    .line 325
    iget-boolean v0, v8, Lcom/tencent/qqnt/kernel/nativeinterface/UfsRspBody;->containMaskedWord:Z

    .line 326
    .line 327
    if-nez v0, :cond_8

    .line 328
    .line 329
    iget-boolean v0, v8, Lcom/tencent/qqnt/kernel/nativeinterface/UfsRspBody;->isHidePersonGroupSearchNode:Z

    .line 330
    .line 331
    if-nez v0, :cond_8

    .line 332
    .line 333
    const-class v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 334
    .line 335
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 340
    .line 341
    invoke-interface {v0}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_8

    .line 346
    .line 347
    move/from16 v17, v7

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_8
    const/16 v17, 0x0

    .line 351
    .line 352
    :goto_3
    const-string/jumbo v0, "cookie"

    .line 353
    .line 354
    .line 355
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const-string/jumbo v0, "tabItemGroups"

    .line 359
    .line 360
    .line 361
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v0, p0

    .line 365
    .line 366
    move-object v1, v10

    .line 367
    move/from16 v2, v16

    .line 368
    .line 369
    move-object v3, v14

    .line 370
    move-object v4, v6

    .line 371
    move v8, v5

    .line 372
    move v5, v13

    .line 373
    move-object v6, v9

    .line 374
    move-object v7, v12

    .line 375
    move/from16 v9, v17

    .line 376
    .line 377
    move-object v10, v15

    .line 378
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->G1(Ljava/lang/String;ZLjava/lang/String;[BZLjava/util/List;Ljava/util/List;IZLmx2/b;)V

    .line 379
    .line 380
    .line 381
    :goto_4
    return-void
.end method

.method private final R1(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "unify_search_unite_trigger_number"

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "setUnifySearchUniteTriggerNum:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "Q.uniteSearch.setUnifySearchUniteTriggerNum"

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public static final synthetic x1(Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic y1(Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UfsRspBody;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->O1(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UfsRspBody;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A1(Lcom/tencent/mobileqq/search/business/viewmodel/a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/search/business/viewmodel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ob"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->m:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->m:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final B1(Lcom/tencent/mobileqq/search/business/viewmodel/b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/search/business/viewmodel/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ob"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->i:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->i:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final D1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final J1(Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItemGroup;JLjava/lang/String;ILjava/util/ArrayList;[JLjava/lang/String;)V
    .locals 31
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItemGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # [J
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItemGroup;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;[J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v13, p1

    .line 2
    .line 3
    move-object/from16 v15, p6

    .line 4
    .line 5
    const-string/jumbo v0, "group"

    .line 6
    .line 7
    .line 8
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "keyword"

    .line 12
    .line 13
    .line 14
    move-object/from16 v14, p4

    .line 15
    .line 16
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "groupResult"

    .line 20
    .line 21
    .line 22
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "traceId"

    .line 26
    .line 27
    .line 28
    move-object/from16 v12, p8

    .line 29
    .line 30
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v11, v13, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItemGroup;->groupName:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v10, v13, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItemGroup;->highlightWordsList:Ljava/util/ArrayList;

    .line 36
    .line 37
    const-string/jumbo v0, "group.highlightWordsList"

    .line 38
    .line 39
    .line 40
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v9, v13, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItemGroup;->resultItems:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v8, v13, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItemGroup;->validResultItems:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance v7, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v6, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iget v0, v13, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItemGroup;->hideTitle:I

    .line 66
    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    if-eq v0, v5, :cond_1

    .line 71
    .line 72
    const-wide/16 v0, 0x456

    .line 73
    .line 74
    cmp-long v0, p2, v0

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    const-wide/16 v0, 0x45f

    .line 79
    .line 80
    cmp-long v0, p2, v0

    .line 81
    .line 82
    if-nez v0, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move/from16 v17, v16

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    :goto_0
    move/from16 v17, v5

    .line 89
    .line 90
    :goto_1
    iget-object v3, v13, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItemGroup;->groupFooterName:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v4, v13, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItemGroup;->groupFooterJumpUrl:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    int-to-long v0, v0

    .line 99
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    move-wide/from16 v18, v0

    .line 104
    .line 105
    move/from16 v1, v16

    .line 106
    .line 107
    :goto_2
    const-string/jumbo v0, "groupName"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v14, "item"

    .line 111
    .line 112
    .line 113
    if-ge v1, v2, :cond_2

    .line 114
    .line 115
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v20

    .line 119
    move-object/from16 v5, v20

    .line 120
    .line 121
    check-cast v5, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;

    .line 122
    .line 123
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object/from16 v0, p0

    .line 130
    .line 131
    move v14, v1

    .line 132
    move-object/from16 v1, p1

    .line 133
    .line 134
    move/from16 v20, v2

    .line 135
    .line 136
    move-object v2, v5

    .line 137
    move-object/from16 v21, v3

    .line 138
    .line 139
    move-object/from16 v22, v4

    .line 140
    .line 141
    move-wide/from16 v3, p2

    .line 142
    .line 143
    const/4 v15, 0x1

    .line 144
    move-object v5, v11

    .line 145
    move-object/from16 p7, v6

    .line 146
    .line 147
    move-object/from16 v6, p4

    .line 148
    .line 149
    move-object/from16 v23, v7

    .line 150
    .line 151
    move/from16 v7, p5

    .line 152
    .line 153
    move-object v15, v8

    .line 154
    move-object v8, v10

    .line 155
    move-object/from16 v24, v9

    .line 156
    .line 157
    move-object/from16 v9, p8

    .line 158
    .line 159
    move-object/from16 v25, v10

    .line 160
    .line 161
    move/from16 v10, v17

    .line 162
    .line 163
    move-object v13, v11

    .line 164
    move v11, v14

    .line 165
    move-object/from16 v12, v23

    .line 166
    .line 167
    invoke-direct/range {v0 .. v12}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->M1(Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItemGroup;Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;JLjava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZILjava/util/List;)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    int-to-long v0, v0

    .line 172
    sub-long v18, v18, v0

    .line 173
    .line 174
    add-int/lit8 v1, v14, 0x1

    .line 175
    .line 176
    move-object/from16 v14, p4

    .line 177
    .line 178
    move-object/from16 v6, p7

    .line 179
    .line 180
    move-object/from16 v12, p8

    .line 181
    .line 182
    move-object v11, v13

    .line 183
    move-object v8, v15

    .line 184
    move/from16 v2, v20

    .line 185
    .line 186
    move-object/from16 v3, v21

    .line 187
    .line 188
    move-object/from16 v4, v22

    .line 189
    .line 190
    move-object/from16 v7, v23

    .line 191
    .line 192
    move-object/from16 v9, v24

    .line 193
    .line 194
    move-object/from16 v10, v25

    .line 195
    .line 196
    const/4 v5, 0x1

    .line 197
    move-object/from16 v13, p1

    .line 198
    .line 199
    move-object/from16 v15, p6

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_2
    move-object/from16 v21, v3

    .line 203
    .line 204
    move-object/from16 v22, v4

    .line 205
    .line 206
    move-object/from16 p7, v6

    .line 207
    .line 208
    move-object/from16 v23, v7

    .line 209
    .line 210
    move-object v15, v8

    .line 211
    move-object/from16 v25, v10

    .line 212
    .line 213
    move-object v13, v11

    .line 214
    const-string/jumbo v1, "netValidItemResultList"

    .line 215
    .line 216
    .line 217
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v20

    .line 224
    move/from16 v11, v16

    .line 225
    .line 226
    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_4

    .line 231
    .line 232
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    add-int/lit8 v24, v11, 0x1

    .line 237
    .line 238
    if-gez v11, :cond_3

    .line 239
    .line 240
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 241
    .line 242
    .line 243
    :cond_3
    move-object v2, v1

    .line 244
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;

    .line 245
    .line 246
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v26, v0

    .line 253
    .line 254
    move-object/from16 v0, p0

    .line 255
    .line 256
    move-object/from16 v1, p1

    .line 257
    .line 258
    move-wide/from16 v3, p2

    .line 259
    .line 260
    move-object v5, v13

    .line 261
    move-object/from16 v6, p4

    .line 262
    .line 263
    move/from16 v7, p5

    .line 264
    .line 265
    move-object/from16 v8, v25

    .line 266
    .line 267
    move-object/from16 v9, p8

    .line 268
    .line 269
    move/from16 v10, v17

    .line 270
    .line 271
    move-object/from16 v12, p7

    .line 272
    .line 273
    invoke-direct/range {v0 .. v12}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->M1(Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItemGroup;Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;JLjava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZILjava/util/List;)I

    .line 274
    .line 275
    .line 276
    move/from16 v11, v24

    .line 277
    .line 278
    move-object/from16 v0, v26

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_4
    const-wide/16 v0, 0x0

    .line 282
    .line 283
    cmp-long v0, v18, v0

    .line 284
    .line 285
    if-gtz v0, :cond_5

    .line 286
    .line 287
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    const/4 v1, 0x1

    .line 292
    xor-int/2addr v0, v1

    .line 293
    if-eqz v0, :cond_a

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_5
    const/4 v1, 0x1

    .line 297
    :goto_4
    move-object/from16 v0, p1

    .line 298
    .line 299
    move-object v4, v13

    .line 300
    iget-wide v6, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItemGroup;->totalResultCount:J

    .line 301
    .line 302
    iget-object v8, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItemGroup;->moreUrl:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v9, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItemGroup;->moreName:Ljava/lang/String;

    .line 305
    .line 306
    iget v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItemGroup;->isEnd:I

    .line 307
    .line 308
    if-ne v2, v1, :cond_6

    .line 309
    .line 310
    move v15, v1

    .line 311
    goto :goto_5

    .line 312
    :cond_6
    move/from16 v15, v16

    .line 313
    .line 314
    :goto_5
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItemGroup;->sessionInfo:[B

    .line 315
    .line 316
    const-string/jumbo v3, "group.sessionInfo"

    .line 317
    .line 318
    .line 319
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    new-instance v14, Ljava/lang/String;

    .line 323
    .line 324
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 325
    .line 326
    invoke-direct {v14, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 327
    .line 328
    .line 329
    iget v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItemGroup;->highlightTitleKeyword:I

    .line 330
    .line 331
    if-ne v2, v1, :cond_7

    .line 332
    .line 333
    move v12, v1

    .line 334
    goto :goto_6

    .line 335
    :cond_7
    move/from16 v12, v16

    .line 336
    .line 337
    :goto_6
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItemGroup;->hideTitleBlankView:I

    .line 338
    .line 339
    if-ne v0, v1, :cond_8

    .line 340
    .line 341
    move v13, v1

    .line 342
    goto :goto_7

    .line 343
    :cond_8
    move/from16 v13, v16

    .line 344
    .line 345
    :goto_7
    const-wide/16 v0, 0x44c

    .line 346
    .line 347
    cmp-long v0, p2, v0

    .line 348
    .line 349
    if-nez v0, :cond_9

    .line 350
    .line 351
    new-instance v15, Ljw2/d;

    .line 352
    .line 353
    move-object v0, v15

    .line 354
    move-object/from16 v1, p4

    .line 355
    .line 356
    move-wide/from16 v2, p2

    .line 357
    .line 358
    move-object/from16 v5, v23

    .line 359
    .line 360
    move-object/from16 v10, v25

    .line 361
    .line 362
    move/from16 v11, v17

    .line 363
    .line 364
    move-object/from16 v14, v21

    .line 365
    .line 366
    move-object/from16 v27, v15

    .line 367
    .line 368
    move-object/from16 v15, v22

    .line 369
    .line 370
    invoke-direct/range {v0 .. v15}, Ljw2/d;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v11, p6

    .line 374
    .line 375
    move-object/from16 v0, v27

    .line 376
    .line 377
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_9
    move-object/from16 v11, p6

    .line 382
    .line 383
    new-instance v10, Ljw2/b;

    .line 384
    .line 385
    move-object v0, v10

    .line 386
    move-object/from16 v1, p4

    .line 387
    .line 388
    move-wide/from16 v2, p2

    .line 389
    .line 390
    move-object/from16 v5, v23

    .line 391
    .line 392
    move-object/from16 v28, v10

    .line 393
    .line 394
    move-object/from16 v10, v25

    .line 395
    .line 396
    move/from16 v11, v17

    .line 397
    .line 398
    move-object/from16 v29, v14

    .line 399
    .line 400
    move-object/from16 v14, v21

    .line 401
    .line 402
    move/from16 v30, v15

    .line 403
    .line 404
    move-object/from16 v15, v22

    .line 405
    .line 406
    invoke-direct/range {v0 .. v15}, Ljw2/b;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v1, v28

    .line 410
    .line 411
    move-object/from16 v0, v29

    .line 412
    .line 413
    iput-object v0, v1, Ljw2/b;->T:Ljava/lang/String;

    .line 414
    .line 415
    move/from16 v0, v30

    .line 416
    .line 417
    iput-boolean v0, v1, Ljw2/b;->S:Z

    .line 418
    .line 419
    move/from16 v0, p5

    .line 420
    .line 421
    invoke-virtual {v1, v0}, Ljw2/b;->G(I)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v0, p7

    .line 425
    .line 426
    iput-object v0, v1, Ljw2/b;->G:Ljava/util/List;

    .line 427
    .line 428
    move-object/from16 v0, p6

    .line 429
    .line 430
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    :cond_a
    :goto_8
    return-void
.end method

.method public final Q1(Ljava/lang/String;JJLjava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "keyword"

    .line 2
    .line 3
    .line 4
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/tencent/mobileqq/statistics/q;

    .line 18
    .line 19
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "dc00899"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "grp_search_engineer"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "search_net"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v2, 0x4

    .line 48
    new-array v2, v2, [Ljava/lang/String;

    .line 49
    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    const/4 p5, 0x0

    .line 63
    aput-object p4, v2, p5

    .line 64
    .line 65
    sub-long/2addr v0, p2

    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const/4 p3, 0x1

    .line 79
    aput-object p2, v2, p3

    .line 80
    .line 81
    new-instance p2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const/4 p3, 0x2

    .line 94
    aput-object p2, v2, p3

    .line 95
    .line 96
    const/4 p2, 0x0

    .line 97
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->C1(Landroid/content/Context;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const/4 p3, 0x3

    .line 102
    aput-object p2, v2, p3

    .line 103
    .line 104
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final S1(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->C:Lmw2/c;

    .line 2
    .line 3
    new-instance v6, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$uniteMoreSearch$1;

    .line 4
    .line 5
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$uniteMoreSearch$1;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-wide v3, p3

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v6}, Lmw2/c;->j(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function4;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final T1(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;I[BDDZZILandroid/os/Bundle;)V
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I[BDDZZI",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move-wide/from16 v9, p8

    .line 18
    .line 19
    move-wide/from16 v11, p10

    .line 20
    .line 21
    move/from16 v16, p12

    .line 22
    .line 23
    move/from16 v13, p13

    .line 24
    .line 25
    move/from16 v14, p14

    .line 26
    .line 27
    move-object/from16 v15, p15

    .line 28
    .line 29
    const-string/jumbo v1, "keyword"

    .line 30
    .line 31
    .line 32
    move-object/from16 v18, v2

    .line 33
    .line 34
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "time"

    .line 38
    .line 39
    .line 40
    move-object/from16 v2, p2

    .line 41
    .line 42
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "businessMaskArray"

    .line 46
    .line 47
    .line 48
    move-object/from16 v2, p4

    .line 49
    .line 50
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->C:Lmw2/c;

    .line 54
    .line 55
    new-instance v2, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$uniteSearch$1;

    .line 56
    .line 57
    move-object/from16 v17, v2

    .line 58
    .line 59
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$uniteSearch$1;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v2, v18

    .line 63
    .line 64
    invoke-virtual/range {v1 .. v17}, Lmw2/c;->h(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;I[BDDZILandroid/os/Bundle;ZLkotlin/jvm/functions/Function4;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method protected onCleared()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->m:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
