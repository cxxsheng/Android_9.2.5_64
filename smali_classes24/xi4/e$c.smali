.class public final Lxi4/e$c;
.super Lxi4/e$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxi4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxi4/e$a<",
        "Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0006\u0010\u0004\u001a\u00020\u0003J\u000e\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005J\u0006\u0010\u0008\u001a\u00020\u0003J\u0008\u0010\t\u001a\u00020\u0003H\u0014R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0018\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lxi4/e$c;",
        "Lxi4/e$a;",
        "Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;",
        "",
        "j",
        "",
        "keyword",
        "k",
        "h",
        "f",
        "Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;",
        "c",
        "Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;",
        "searchService",
        "Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;",
        "d",
        "Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;",
        "hotPicTask",
        "Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;",
        "e",
        "Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;",
        "mCurrentResult",
        "Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$a;",
        "Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$a;",
        "mCallback",
        "<init>",
        "()V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lxi4/e$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final f:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lxi4/e$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lxi4/e$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxi4/e$c;->b:Lxi4/e$c;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lxi4/e$c;->d:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 15
    .line 16
    new-instance v0, Lxi4/i;

    .line 17
    .line 18
    invoke-direct {v0}, Lxi4/i;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lxi4/e$c;->f:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$a;

    .line 22
    .line 23
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;

    .line 31
    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "appRuntime.getRuntimeSer\u2026nstant.MAIN\n            )"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;

    .line 46
    .line 47
    sput-object v0, Lxi4/e$c;->c:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;

    .line 48
    .line 49
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxi4/e$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lxi4/e$c;->i(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final i(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->nResult:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->itemList:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "onSearchResult r="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, ", size:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "SearchAndHotPic"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->itemList:Ljava/util/ArrayList;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    sput-object p0, Lxi4/e$c;->e:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;

    .line 63
    .line 64
    sget-object p0, Lxi4/e$c;->b:Lxi4/e$c;

    .line 65
    .line 66
    invoke-virtual {p0}, Lxi4/e$a;->c()Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method protected f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    sget-object v0, Lxi4/e$c;->c:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;

    .line 2
    .line 3
    sget-object v1, Lxi4/e$c;->f:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$a;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;->setSearchCallBack(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$a;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lxi4/e$c;->e:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->isHasMore()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "SearchAndHotPic"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "loadMore give up no more!"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;->loadMore()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    sget-object v0, Lxi4/e$c;->c:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;->resetData()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lxi4/e$c;->f:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$a;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;->setSearchCallBack(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$a;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lxi4/e$c;->d:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;->pushEmotionSearchTask(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 4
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
    sget-object v0, Lxi4/e$c;->c:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;

    .line 8
    .line 9
    sget-object v1, Lxi4/e$c;->f:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$a;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;->setSearchCallBack(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$a;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "searchKeyword "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "SearchAndHotPic"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static {v2, v3, v1}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 40
    .line 41
    invoke-direct {v1, v3, p1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;-><init>(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;->pushEmotionSearchTask(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
