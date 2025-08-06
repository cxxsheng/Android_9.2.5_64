.class public final Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lqz3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 =2\u00020\u0001:\u0001=Bv\u0012!\u0010#\u001a\u001d\u0012\u0013\u0012\u00110\u001c\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u00070\t\u00126\u0010\'\u001a2\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110\u0017\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(&\u0012\u0004\u0012\u00020\u00070%\u0012\u0008\u0008\u0002\u0010)\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010+\u001a\u00020\u0014\u00a2\u0006\u0004\u0008;\u0010<J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u000e\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002J\u0014\u0010\u0008\u001a\u00020\u0007*\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004H\u0002J3\u0010\u0008\u001a\u00020\u0007*\u00020\u00052%\u0008\u0002\u0010\u000e\u001a\u001f\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u0007\u0018\u00010\tH\u0002J\u001c\u0010\u0013\u001a\u00020\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J,\u0010\u0019\u001a\u00020\u00072\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00142\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016J\u0012\u0010\u001b\u001a\u00020\u00072\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0017H\u0016J\u000e\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u001cJ\u0012\u0010!\u001a\u00020\u00072\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016J\u0008\u0010\"\u001a\u00020\u0007H\u0016R/\u0010#\u001a\u001d\u0012\u0013\u0012\u00110\u001c\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u00070\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$RD\u0010\'\u001a2\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110\u0017\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(&\u0012\u0004\u0012\u00020\u00070%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010)\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010+\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010*R\u001a\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00050,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u00100\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u001a\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u001f0,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u0010.R\u0016\u00106\u001a\u0004\u0018\u0001038BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00084\u00105R\u0016\u0010:\u001a\u0004\u0018\u0001078BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00088\u00109\u00a8\u0006>"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;",
        "Lqz3/a;",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "getApp",
        "",
        "Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;",
        "getHistory",
        "",
        "delete",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "success",
        "block",
        "Lcom/tencent/common/app/AppInterface;",
        "appInterface",
        "Landroid/content/Context;",
        "context",
        "init",
        "",
        "tabType",
        "pos",
        "Lcom/tencent/mobileqq/search/j;",
        "entity",
        "doSearchHistoryAction",
        "data",
        "deleteHistory",
        "",
        "keyword",
        "saveHistory",
        "Lqz3/a$a;",
        "callback",
        "asyncGetSearchHistoryData",
        "destroy",
        "onItemClick",
        "Lkotlin/jvm/functions/Function1;",
        "Lkotlin/Function2;",
        "searchable",
        "onItemDelete",
        "Lkotlin/jvm/functions/Function2;",
        "type",
        "I",
        "maxCount",
        "",
        "histories",
        "Ljava/util/List;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "initFinish",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "listeners",
        "Lcom/tencent/qqnt/kernel/api/IKernelService;",
        "getKernelService",
        "()Lcom/tencent/qqnt/kernel/api/IKernelService;",
        "kernelService",
        "Lcom/tencent/qqnt/kernel/api/af;",
        "getSearchService",
        "()Lcom/tencent/qqnt/kernel/api/af;",
        "searchService",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V",
        "Companion",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final Companion:Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MAX_SEARCH_HISTORY_COUNT:I = 0x4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "MiniAppSearchHistoryRepo"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final histories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final initFinish:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqz3/a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maxCount:I

.field private final onItemClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onItemDelete:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcom/tencent/mobileqq/search/j;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->Companion:Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/tencent/mobileqq/search/j;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    const-string/jumbo v0, "onItemClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onItemDelete"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->onItemClick:Lkotlin/jvm/functions/Function1;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->onItemDelete:Lkotlin/jvm/functions/Function2;

    .line 4
    iput p3, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->type:I

    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->maxCount:I

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->histories:Ljava/util/List;

    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->initFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->listeners:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/16 p3, 0x272c

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x4

    .line 9
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->saveHistory$lambda$15(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;ILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCompanion$p()Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$Companion;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->Companion:Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$Companion;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getHistory(Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->getHistory()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getOnItemClick$p(Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->onItemClick:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOnItemDelete$p(Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->onItemDelete:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->init$lambda$7(Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->delete$lambda$22(Lkotlin/jvm/functions/Function1;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final delete(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->getSearchService()Lcom/tencent/qqnt/kernel/api/af;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    move-result-wide v1

    long-to-int p1, v1

    new-instance v1, Lcom/tencent/mobileqq/mini/entry/search/ui/history/b;

    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, p1, v1}, Lcom/tencent/qqnt/kernel/api/af;->removeSearchHistory(ILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    :cond_0
    return-void
.end method

.method private final delete(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    .line 2
    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v0, v2, v1, v2}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->delete$default(Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method static synthetic delete$default(Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->delete(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final delete$lambda$22(Lkotlin/jvm/functions/Function1;ILjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p2, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->Companion:Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$Companion;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$Companion;->success(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final getApp()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getHistory()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->histories:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->histories:Ljava/util/List;

    .line 5
    .line 6
    check-cast v1, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v2, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$getHistory$lambda$20$$inlined$sortedByDescending$1;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$getHistory$lambda$20$$inlined$sortedByDescending$1;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v0

    .line 18
    check-cast v1, Ljava/lang/Iterable;

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->maxCount:I

    .line 21
    .line 22
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->histories:Ljava/util/List;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Iterable;

    .line 29
    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->delete(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    monitor-exit v0

    .line 47
    throw v1
.end method

.method private final getKernelService()Lcom/tencent/qqnt/kernel/api/IKernelService;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return-object v0
.end method

.method private final getSearchService()Lcom/tencent/qqnt/kernel/api/af;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->getKernelService()Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getSearchService()Lcom/tencent/qqnt/kernel/api/af;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method private static final init$lambda$7(Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "MiniAppSearchHistoryRepo"

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "load search history finish, result:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ", errMsg:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p2, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->Companion:Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$Companion;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$Companion;->success(I)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->initFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    const-string/jumbo p1, "items"

    .line 56
    .line 57
    .line 58
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_3

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    move-object v0, p3

    .line 81
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;->phoneItem:Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;

    .line 84
    .line 85
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;->type:I

    .line 86
    .line 87
    iget v2, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->type:I

    .line 88
    .line 89
    if-ne v0, v2, :cond_2

    .line 90
    .line 91
    move v0, v1

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const/4 v0, 0x0

    .line 94
    :goto_1
    if-eqz v0, :cond_1

    .line 95
    .line 96
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_5

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    check-cast p3, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;

    .line 120
    .line 121
    sget-object v0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->Companion:Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$Companion;

    .line 122
    .line 123
    const-string/jumbo v2, "it"

    .line 124
    .line 125
    .line 126
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$Companion;->toHistory(Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;)Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    if-eqz p3, :cond_4

    .line 134
    .line 135
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    new-instance p1, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$init$lambda$7$$inlined$sortedByDescending$1;

    .line 140
    .line 141
    invoke-direct {p1}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$init$lambda$7$$inlined$sortedByDescending$1;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Ljava/lang/Iterable;

    .line 149
    .line 150
    iget p3, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->maxCount:I

    .line 151
    .line 152
    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    move-object p3, p1

    .line 157
    check-cast p3, Ljava/lang/Iterable;

    .line 158
    .line 159
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->histories:Ljava/util/List;

    .line 168
    .line 169
    monitor-enter v0

    .line 170
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->histories:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->histories:Ljava/util/List;

    .line 176
    .line 177
    check-cast p1, Ljava/util/Collection;

    .line 178
    .line 179
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 180
    .line 181
    .line 182
    monitor-exit v0

    .line 183
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->initFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 184
    .line 185
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 186
    .line 187
    .line 188
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->delete(Ljava/util/List;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    new-instance p2, Ljava/util/ArrayList;

    .line 196
    .line 197
    const/16 v0, 0xa

    .line 198
    .line 199
    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_6

    .line 215
    .line 216
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 221
    .line 222
    new-instance v1, Lcom/tencent/mobileqq/search/d;

    .line 223
    .line 224
    invoke-direct {v1, p1, v0}, Lcom/tencent/mobileqq/search/d;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->listeners:Ljava/util/List;

    .line 232
    .line 233
    monitor-enter p1

    .line 234
    :try_start_1
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->listeners:Ljava/util/List;

    .line 235
    .line 236
    check-cast p3, Ljava/lang/Iterable;

    .line 237
    .line 238
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object p3

    .line 242
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_7

    .line 247
    .line 248
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lqz3/a$a;

    .line 253
    .line 254
    invoke-interface {v0, p2}, Lqz3/a$a;->a(Ljava/util/List;)V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_7
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->listeners:Ljava/util/List;

    .line 259
    .line 260
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 261
    .line 262
    .line 263
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 264
    .line 265
    monitor-exit p1

    .line 266
    return-void

    .line 267
    :catchall_0
    move-exception p0

    .line 268
    monitor-exit p1

    .line 269
    throw p0

    .line 270
    :catchall_1
    move-exception p0

    .line 271
    monitor-exit v0

    .line 272
    throw p0
.end method

.method private static final saveHistory$lambda$15(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;ILjava/lang/String;I)V
    .locals 0

    .line 1
    const-string/jumbo p3, "$history"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p3, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->Companion:Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$Companion;

    .line 14
    .line 15
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$Companion;->success(I)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    int-to-long p2, p4

    .line 22
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/persistence/Entity;->setId(J)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p1, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->histories:Ljava/util/List;

    .line 26
    .line 27
    monitor-enter p2

    .line 28
    :try_start_0
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->histories:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p2

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit p2

    .line 37
    throw p0

    .line 38
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public asyncGetSearchHistoryData(Lqz3/a$a;)V
    .locals 3
    .param p1    # Lqz3/a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->initFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->listeners:Ljava/util/List;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->listeners:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit v0

    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->Companion:Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$Companion;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$asyncGetSearchHistoryData$2;

    .line 32
    .line 33
    invoke-direct {v2, p1, p0, v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$asyncGetSearchHistoryData$2;-><init>(Lqz3/a$a;Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$Companion;->runOnUI(Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public deleteHistory(Lcom/tencent/mobileqq/search/j;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/search/j;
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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/j;->f()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->type:I

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->histories:Ljava/util/List;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->histories:Ljava/util/List;

    .line 29
    .line 30
    check-cast v2, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move-object v4, v3

    .line 47
    check-cast v4, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 48
    .line 49
    iget-object v4, v4, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->key:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v3, 0x0

    .line 59
    :goto_0
    check-cast v3, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    .line 61
    monitor-exit v1

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->histories:Ljava/util/List;

    .line 65
    .line 66
    monitor-enter v0

    .line 67
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->histories:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit v0

    .line 73
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$deleteHistory$2;

    .line 74
    .line 75
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$deleteHistory$2;-><init>(Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;Lcom/tencent/mobileqq/search/j;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v3, v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->delete(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    monitor-exit v0

    .line 84
    throw p1

    .line 85
    :cond_3
    :goto_1
    return-void

    .line 86
    :catchall_1
    move-exception p1

    .line 87
    monitor-exit v1

    .line 88
    throw p1
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->histories:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->histories:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->listeners:Ljava/util/List;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->listeners:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit v0

    .line 24
    throw v1

    .line 25
    :catchall_1
    move-exception v1

    .line 26
    monitor-exit v0

    .line 27
    throw v1
.end method

.method public doSearchHistoryAction(Landroid/content/Context;IILcom/tencent/mobileqq/search/j;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/search/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p4}, Lcom/tencent/mobileqq/search/j;->f()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p2, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_2
    :goto_0
    const/4 p2, 0x1

    .line 20
    :goto_1
    if-nez p2, :cond_3

    .line 21
    .line 22
    sget-object p2, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->Companion:Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$Companion;

    .line 23
    .line 24
    new-instance p3, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$doSearchHistoryAction$1;

    .line 25
    .line 26
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$doSearchHistoryAction$1;-><init>(Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$Companion;->runOnUI(Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    :cond_3
    return-void
.end method

.method public init(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->type:I

    .line 2
    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "load search history start, type:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p2, "MiniAppSearchHistoryRepo"

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->getSearchService()Lcom/tencent/qqnt/kernel/api/af;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    new-instance p2, Lcom/tencent/mobileqq/mini/entry/search/ui/history/a;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/a;-><init>(Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, p2}, Lcom/tencent/qqnt/kernel/api/af;->loadSearchHistory(Lcom/tencent/qqnt/kernel/nativeinterface/ILoadSearchHistoryCallback;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final saveHistory(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "keyword"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->type:I

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->histories:Ljava/util/List;

    .line 25
    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->histories:Ljava/util/List;

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move-object v5, v3

    .line 47
    check-cast v5, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 48
    .line 49
    iget-object v5, v5, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->key:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v3, v4

    .line 59
    :goto_0
    check-cast v3, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    monitor-exit v1

    .line 62
    const/4 v1, 0x1

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    iput-wide v5, v3, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->time:J

    .line 70
    .line 71
    iget p1, v3, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->count:I

    .line 72
    .line 73
    add-int/2addr p1, v1

    .line 74
    iput p1, v3, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->count:I

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->getSearchService()Lcom/tencent/qqnt/kernel/api/af;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    sget-object v0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->Companion:Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$Companion;

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$Companion;->toItem(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {p1, v0, v4}, Lcom/tencent/qqnt/kernel/api/af;->updateSearchHistory(Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;Lcom/tencent/qqnt/kernel/nativeinterface/IUpdateSearchHistoryCallback;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 93
    .line 94
    invoke-direct {v2}, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, v2, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->key:Ljava/lang/String;

    .line 98
    .line 99
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->type:I

    .line 100
    .line 101
    iput v0, v2, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->type:I

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    :cond_3
    iput-object v4, v2, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->uin:Ljava/lang/String;

    .line 114
    .line 115
    iput-object p1, v2, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->displayName:Ljava/lang/String;

    .line 116
    .line 117
    iput v1, v2, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->count:I

    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    iput-wide v0, v2, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->time:J

    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->getSearchService()Lcom/tencent/qqnt/kernel/api/af;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    sget-object v0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->Companion:Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$Companion;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$Companion;->toItem(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Lcom/tencent/mobileqq/mini/entry/search/ui/history/c;

    .line 138
    .line 139
    invoke-direct {v1, v2, p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/c;-><init>(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqnt/kernel/api/af;->addSearchHistory(Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;Lcom/tencent/qqnt/kernel/nativeinterface/IAddSearchHistoryCallback;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    :goto_1
    return-void

    .line 146
    :catchall_0
    move-exception p1

    .line 147
    monitor-exit v1

    .line 148
    throw p1
.end method
