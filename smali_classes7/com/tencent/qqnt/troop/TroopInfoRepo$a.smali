.class final Lcom/tencent/qqnt/troop/TroopInfoRepo$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGroupDetailInfoCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/troop/TroopInfoRepo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0002\u0018\u00002\u00020\u0001B9\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0014\u001a\u00020\u000f\u0012\u0006\u0010\u0019\u001a\u00020\u0002\u0012\u0006\u0010\u001f\u001a\u00020\u001a\u0012\u0006\u0010\"\u001a\u00020\u0004\u0012\u0006\u0010%\u001a\u00020\u0004\u00a2\u0006\u0004\u0008&\u0010\'J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0014\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0019\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u001f\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\"\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u000b\u001a\u0004\u0008!\u0010\rR\u0017\u0010%\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u000b\u001a\u0004\u0008$\u0010\r\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/qqnt/troop/TroopInfoRepo$a;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupDetailInfoCallback;",
        "",
        "errCode",
        "",
        "errMsg",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;",
        "result",
        "",
        "onResult",
        "a",
        "Ljava/lang/String;",
        "getTroopUin",
        "()Ljava/lang/String;",
        "troopUin",
        "Lcom/tencent/qqnt/troop/filter/a;",
        "b",
        "Lcom/tencent/qqnt/troop/filter/a;",
        "getFilter",
        "()Lcom/tencent/qqnt/troop/filter/a;",
        "filter",
        "c",
        "I",
        "getCallbackId",
        "()I",
        "callbackId",
        "Lcom/tencent/qqnt/report/m;",
        "d",
        "Lcom/tencent/qqnt/report/m;",
        "getReport",
        "()Lcom/tencent/qqnt/report/m;",
        "report",
        "e",
        "getLogStr",
        "logStr",
        "f",
        "getFrom",
        "from",
        "<init>",
        "(Ljava/lang/String;Lcom/tencent/qqnt/troop/filter/a;ILcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;)V",
        "qqtroop-impl_release"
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


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/tencent/qqnt/troop/filter/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I

.field private final d:Lcom/tencent/qqnt/report/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/qqnt/troop/filter/a;ILcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/troop/filter/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/report/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "filter"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "report"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "logStr"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "from"

    .line 20
    .line 21
    .line 22
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/qqnt/troop/TroopInfoRepo$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x7

    .line 40
    new-array v2, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object p0, v2, v3

    .line 44
    .line 45
    aput-object p1, v2, v1

    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    aput-object p2, v2, p1

    .line 56
    .line 57
    const/4 p1, 0x4

    .line 58
    aput-object p4, v2, p1

    .line 59
    .line 60
    const/4 p1, 0x5

    .line 61
    aput-object p5, v2, p1

    .line 62
    .line 63
    const/4 p1, 0x6

    .line 64
    aput-object p6, v2, p1

    .line 65
    .line 66
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$a;->a:Ljava/lang/String;

    .line 71
    .line 72
    iput-object p2, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$a;->b:Lcom/tencent/qqnt/troop/filter/a;

    .line 73
    .line 74
    iput p3, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$a;->c:I

    .line 75
    .line 76
    iput-object p4, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$a;->d:Lcom/tencent/qqnt/report/m;

    .line 77
    .line 78
    iput-object p5, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$a;->e:Ljava/lang/String;

    .line 79
    .line 80
    iput-object p6, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$a;->f:Ljava/lang/String;

    .line 81
    .line 82
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/troop/TroopInfoRepo$a;Lcom/tencent/mobileqq/data/troop/TroopInfo;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/troop/TroopInfoRepo$a;->e(Lcom/tencent/qqnt/troop/TroopInfoRepo$a;Lcom/tencent/mobileqq/data/troop/TroopInfo;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/troop/TroopInfoRepo$a;Lcom/tencent/mobileqq/data/troop/TroopInfo;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/troop/TroopInfoRepo$a;->f(Lcom/tencent/qqnt/troop/TroopInfoRepo$a;Lcom/tencent/mobileqq/data/troop/TroopInfo;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqnt/troop/TroopInfoRepo$a;ILcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/troop/TroopInfoRepo$a;->d(Lcom/tencent/qqnt/troop/TroopInfoRepo$a;ILcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/qqnt/troop/TroopInfoRepo$a;ILcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$result"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$errMsg"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/qqnt/troop/TroopInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopInfoRepo;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$a;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->access$innerGetTroopInfoFromCache(Lcom/tencent/qqnt/troop/TroopInfoRepo;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1}, Lcom/tencent/qqnt/e;->d(I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$a;->b:Lcom/tencent/qqnt/troop/filter/a;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$a;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v1, v2, p2, v0}, Lcom/tencent/qqnt/troop/filter/a;->b(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    sget-object v0, Lcom/tencent/qqnt/f;->a:Lcom/tencent/qqnt/f;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/qqnt/f;->f()Lcom/tencent/qqnt/inner/ITroopInfoInnerService;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-interface {v0, p2}, Lcom/tencent/qqnt/inner/ITroopInfoInnerService;->onDetailInfoUpdate(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/troop/as;

    .line 53
    .line 54
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/qqnt/troop/as;-><init>(Lcom/tencent/qqnt/troop/TroopInfoRepo$a;Lcom/tencent/mobileqq/data/troop/TroopInfo;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/bg;->k(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance p2, Lcom/tencent/qqnt/troop/at;

    .line 62
    .line 63
    invoke-direct {p2, p0, v0, p1}, Lcom/tencent/qqnt/troop/at;-><init>(Lcom/tencent/qqnt/troop/TroopInfoRepo$a;Lcom/tencent/mobileqq/data/troop/TroopInfo;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/utils/bg;->k(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$a;->d:Lcom/tencent/qqnt/report/m;

    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v5, 0x2

    .line 77
    const/4 v6, 0x0

    .line 78
    move-object v4, p3

    .line 79
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/report/m;->c(Lcom/tencent/qqnt/report/m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private static final e(Lcom/tencent/qqnt/troop/TroopInfoRepo$a;Lcom/tencent/mobileqq/data/troop/TroopInfo;I)V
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
    const-string/jumbo v0, "$troopInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qqnt/troop/TroopInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopInfoRepo;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->access$getFetchTroopInfoCallbacks(Lcom/tencent/qqnt/troop/TroopInfoRepo;)Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v2, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$a;->c:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->f(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-interface {v1, v2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {v0}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->access$getFetchDetailInfoCallback(Lcom/tencent/qqnt/troop/TroopInfoRepo;)Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget p0, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$a;->c:I

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->f(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lkotlin/jvm/functions/Function3;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p0, v0, p2, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method private static final f(Lcom/tencent/qqnt/troop/TroopInfoRepo$a;Lcom/tencent/mobileqq/data/troop/TroopInfo;I)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/troop/TroopInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopInfoRepo;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->access$getFetchTroopInfoCallbacks(Lcom/tencent/qqnt/troop/TroopInfoRepo;)Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$a;->c:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->f(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    new-instance v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$a;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/data/troop/TroopInfo;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v3, p1

    .line 36
    :goto_0
    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-static {v0}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->access$getFetchDetailInfoCallback(Lcom/tencent/qqnt/troop/TroopInfoRepo;)Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v1, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$a;->c:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->f(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    new-instance p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$a;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-interface {v0, v1, p2, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopInfoRepo$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "errMsg"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "result"

    .line 43
    .line 44
    .line 45
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$a;->d:Lcom/tencent/qqnt/report/m;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/qqnt/report/m;->f()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$a;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$a;->f:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "FetchByFilterCallback ["

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "] from:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, ", errCode:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, ", errMsg:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v3, "TroopInfoRepo"

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/tencent/qqnt/troop/ar;

    .line 109
    .line 110
    invoke-direct {v0, p0, p1, p3, p2}, Lcom/tencent/qqnt/troop/ar;-><init>(Lcom/tencent/qqnt/troop/TroopInfoRepo$a;ILcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qqnt/e;->h(ZLjava/lang/Runnable;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
