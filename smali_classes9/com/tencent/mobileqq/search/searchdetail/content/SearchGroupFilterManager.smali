.class public final Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001e\u0010\u0006\u001a\u00020\u00042\u0014\u0010\u0005\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u0002J\u001a\u0010\u0007\u001a\u00020\u00042\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u0006\u0010\u000b\u001a\u00020\u0004R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager;",
        "",
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;",
        "",
        "callback",
        "e",
        "d",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupSearchFilterCondition;",
        "sdkFilter",
        "h",
        "g",
        "b",
        "Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;",
        "condition",
        "<init>",
        "()V",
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
.field public static final a:Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager;->a:Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager;

    .line 7
    .line 8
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

.method public static synthetic a(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager;->f(Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager;->i(Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager;->b:Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;

    .line 2
    .line 3
    return-void
.end method

.method private final e(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager;->b:Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/b;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/16 v2, 0x10

    .line 17
    .line 18
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method private static final f(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/search/util/ai;->a:Lcom/tencent/mobileqq/search/util/ai;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/util/ai;->f()Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final i(Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$condition"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/search/util/ai;->a:Lcom/tencent/mobileqq/search/util/ai;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/search/util/ai;->p(Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Lkotlin/jvm/functions/Function1;)V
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
            "Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;",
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
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager$getCondition$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager$getCondition$1;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager;->e(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager;->b:Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;

    .line 3
    .line 4
    return-void
.end method

.method public final h(Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupSearchFilterCondition;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupSearchFilterCondition;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;->CREATOR:Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal$a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal$a;->a(Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupSearchFilterCondition;)Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/c;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/c;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/16 v3, 0x10

    .line 17
    .line 18
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 19
    .line 20
    .line 21
    sput-object p1, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager;->b:Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;

    .line 22
    .line 23
    :cond_0
    return-void
.end method
