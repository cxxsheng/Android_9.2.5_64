.class public final Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;
.super Lcom/tencent/qqnt/base/mvi/BaseViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/base/mvi/BaseViewModel<",
        "Lcom/tencent/mobileqq/troop/file/main/vm/a;",
        "Lcom/tencent/mobileqq/troop/file/main/vm/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\r\u0018\u0000 K2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001LB\u0011\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u0003\u00a2\u0006\u0004\u0008I\u0010JJ\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\u0010\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0010\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0013H\u0002J\u0008\u0010\u0015\u001a\u00020\u0007H\u0002J\u0008\u0010\u0016\u001a\u00020\u0007H\u0002J\u0010\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0002H\u0002J\u000e\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0019J\u0006\u0010\u001c\u001a\u00020\u0007J\u0010\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0003H\u0016R\u001a\u0010\"\u001a\u00020\u00038\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\"\u0010*\u001a\u00020#8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u001b\u00100\u001a\u00020+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R0\u00106\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020201j\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u000202`38\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u001c\u0010;\u001a\n 8*\u0004\u0018\u000107078BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00089\u0010:R\u0011\u0010?\u001a\u00020<8F\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010>R\u0011\u0010C\u001a\u00020@8F\u00a2\u0006\u0006\u001a\u0004\u0008A\u0010BR\u0011\u0010F\u001a\u0002028F\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010ER\u0011\u0010H\u001a\u0002028F\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010E\u00a8\u0006M"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;",
        "Lcom/tencent/qqnt/base/mvi/BaseViewModel;",
        "Lcom/tencent/mobileqq/troop/file/main/vm/a;",
        "Lcom/tencent/mobileqq/troop/file/main/vm/b;",
        "",
        "folderId",
        "name",
        "",
        "U1",
        "C1",
        "Lcom/tencent/mobileqq/troop/data/n;",
        "fileInfo",
        "D1",
        "Lcom/tencent/mobileqq/troop/file/main/vm/b$i;",
        "intent",
        "X1",
        "Lcom/tencent/mobileqq/troop/file/main/vm/b$c;",
        "userIntent",
        "O1",
        "Lcom/tencent/mobileqq/troop/file/main/vm/b$g;",
        "T1",
        "S1",
        "R1",
        "state",
        "W1",
        "Landroid/os/Bundle;",
        "arguments",
        "init",
        "onResume",
        "M1",
        "C",
        "Lcom/tencent/mobileqq/troop/file/main/vm/b;",
        "G1",
        "()Lcom/tencent/mobileqq/troop/file/main/vm/b;",
        "mNoneValueIntent",
        "La03/b;",
        "D",
        "La03/b;",
        "F1",
        "()La03/b;",
        "V1",
        "(La03/b;)V",
        "args",
        "Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;",
        "E",
        "Lkotlin/Lazy;",
        "I1",
        "()Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;",
        "repo",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "F",
        "Ljava/util/HashMap;",
        "reqLimit",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "kotlin.jvm.PlatformType",
        "E1",
        "()Lcom/tencent/mobileqq/app/QQAppInterface;",
        "app",
        "",
        "Q1",
        "()Z",
        "isOverSpace",
        "",
        "H1",
        "()I",
        "openType",
        "L1",
        "()J",
        "usedSpace",
        "J1",
        "totalSpace",
        "<init>",
        "(Lcom/tencent/mobileqq/troop/file/main/vm/b;)V",
        "G",
        "a",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final G:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/mobileqq/troop/file/main/vm/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public D:La03/b;

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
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
    new-instance v0, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->G:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;-><init>(Lcom/tencent/mobileqq/troop/file/main/vm/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/troop/file/main/vm/b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/troop/file/main/vm/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "mNoneValueIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->C:Lcom/tencent/mobileqq/troop/file/main/vm/b;

    .line 5
    new-instance p1, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$repo$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$repo$2;-><init>(Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->E:Lkotlin/Lazy;

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->F:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/file/main/vm/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 2
    sget-object p1, Lcom/tencent/mobileqq/troop/file/main/vm/b$d;->a:Lcom/tencent/mobileqq/troop/file/main/vm/b$d;

    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;-><init>(Lcom/tencent/mobileqq/troop/file/main/vm/b;)V

    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;)Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->I1()Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic B1(Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;Lcom/tencent/mobileqq/troop/file/main/vm/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->W1(Lcom/tencent/mobileqq/troop/file/main/vm/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final C1(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->I1()Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$createFolder$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$createFolder$1;-><init>(Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final D1(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->I1()Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$deleteFolder$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$deleteFolder$1;-><init>(Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->f(Lcom/tencent/mobileqq/troop/data/n;Lkotlin/jvm/functions/Function3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final E1()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final I1()Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;

    .line 8
    .line 9
    return-object v0
.end method

.method private final O1(Lcom/tencent/mobileqq/troop/file/main/vm/b$c;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/file/main/vm/b$c;->a()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "folderId"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const-string/jumbo v1, "fileId"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->I1()Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v1, v0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    const-string/jumbo v1, "fileIdList"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->I1()Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string/jumbo v3, "id"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1, v0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    return-void
.end method

.method private final R1()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    new-instance v3, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$refreshTransCount$1;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v3, p0, v4}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$refreshTransCount$1;-><init>(Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->A1(Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;)Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->k()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "repo.getTransCount(): "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "TroopFile.Main.TroopFileMainVM"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x4

    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method private final S1()V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->F:Ljava/util/HashMap;

    .line 6
    .line 7
    const-string/jumbo v3, "req_file_used_space"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/lang/Long;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    sub-long v4, v0, v4

    .line 29
    .line 30
    const-wide/16 v6, 0x3e8

    .line 31
    .line 32
    cmp-long v2, v4, v6

    .line 33
    .line 34
    if-gez v2, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->F:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->F1()La03/b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-boolean v0, v0, La03/b;->i:Z

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->I1()Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$refreshTroopFileUsedSpace$1;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$refreshTroopFileUsedSpace$1;-><init>(Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$refreshTroopFileUsedSpace$2;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$refreshTroopFileUsedSpace$2;-><init>(Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->u(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method private final T1(Lcom/tencent/mobileqq/troop/file/main/vm/b$g;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/file/main/vm/b$g;->a()Landroidx/lifecycle/Lifecycle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$registerFileObserver$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$registerFileObserver$1;-><init>(Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->I1()Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/file/main/vm/b$g;->b()Lcom/tencent/mobileqq/troop/data/q;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->v(Lcom/tencent/mobileqq/troop/data/q;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final U1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->I1()Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$renameFolder$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$renameFolder$1;-><init>(Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->w(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final W1(Lcom/tencent/mobileqq/troop/file/main/vm/a;)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$updateState$1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p0, p1, v4}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$updateState$1;-><init>(Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;Lcom/tencent/mobileqq/troop/file/main/vm/a;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final X1(Lcom/tencent/mobileqq/troop/file/main/vm/b$i;)V
    .locals 11

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$uploadFileList$uploadTask$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$uploadFileList$uploadTask$1;-><init>(Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;Lcom/tencent/mobileqq/troop/file/main/vm/b$i;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/file/main/vm/b$i;->a()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->c(Landroid/content/Context;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v2, v1, :cond_0

    .line 16
    .line 17
    new-instance v10, Lcom/tencent/mobileqq/troop/file/main/vm/c;

    .line 18
    .line 19
    invoke-direct {v10, v0}, Lcom/tencent/mobileqq/troop/file/main/vm/c;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/file/main/vm/b$i;->a()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/16 v4, 0xe6

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/file/main/vm/b$i;->a()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f122f1c

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/file/main/vm/b$i;->a()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const v0, 0x7f122e4b

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const v7, 0x7f1208b4

    .line 51
    .line 52
    .line 53
    const v8, 0x7f122fbc

    .line 54
    .line 55
    .line 56
    move-object v9, v10

    .line 57
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method private static final Y1(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$uploadTask"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic x1(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->Y1(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic y1(Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->E1()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->getMUiState()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final F1()La03/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->D:La03/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "args"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public G1()Lcom/tencent/mobileqq/troop/file/main/vm/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->C:Lcom/tencent/mobileqq/troop/file/main/vm/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H1()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->I1()Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->l()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final J1()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->I1()Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->j()La03/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v0, v0, La03/c;->b:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final L1()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->I1()Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->j()La03/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v0, v0, La03/c;->c:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public M1(Lcom/tencent/mobileqq/troop/file/main/vm/b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/troop/file/main/vm/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userIntent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/file/main/vm/b$g;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/troop/file/main/vm/b$g;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->T1(Lcom/tencent/mobileqq/troop/file/main/vm/b$g;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/file/main/vm/b$e;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->R1()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/file/main/vm/b$f;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->S1()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/file/main/vm/b$c;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    check-cast p1, Lcom/tencent/mobileqq/troop/file/main/vm/b$c;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->O1(Lcom/tencent/mobileqq/troop/file/main/vm/b$c;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/file/main/vm/b$i;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    check-cast p1, Lcom/tencent/mobileqq/troop/file/main/vm/b$i;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->X1(Lcom/tencent/mobileqq/troop/file/main/vm/b$i;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/file/main/vm/b$b;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    check-cast p1, Lcom/tencent/mobileqq/troop/file/main/vm/b$b;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/file/main/vm/b$b;->a()Lcom/tencent/mobileqq/troop/data/n;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->D1(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/file/main/vm/b$a;

    .line 68
    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    check-cast p1, Lcom/tencent/mobileqq/troop/file/main/vm/b$a;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/file/main/vm/b$a;->a()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->C1(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_6
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/file/main/vm/b$h;

    .line 82
    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    check-cast p1, Lcom/tencent/mobileqq/troop/file/main/vm/b$h;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/file/main/vm/b$h;->a()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/file/main/vm/b$h;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->U1(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_7
    :goto_0
    return-void
.end method

.method public final Q1()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->I1()Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final V1(La03/b;)V
    .locals 1
    .param p1    # La03/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->D:La03/b;

    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic getMNoneValueIntent()Lcom/tencent/qqnt/base/mvi/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->G1()Lcom/tencent/mobileqq/troop/file/main/vm/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic handleIntent(Lcom/tencent/qqnt/base/mvi/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/file/main/vm/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->M1(Lcom/tencent/mobileqq/troop/file/main/vm/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final init(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "arguments"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, La03/b;

    .line 8
    .line 9
    invoke-direct {v0, p1}, La03/b;-><init>(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->V1(La03/b;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->F1()La03/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "init, "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "TroopFile.Main.TroopFileMainVM"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->I1()Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->q()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->F1()La03/b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-boolean p1, p1, La03/b;->i:Z

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    new-instance p1, Lcom/tencent/mobileqq/troop/file/main/vm/a$c;

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->I1()Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->j()La03/c;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "repo.fileUsedSpaceModel"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, v1}, Lcom/tencent/mobileqq/troop/file/main/vm/a$c;-><init>(La03/c;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->W1(Lcom/tencent/mobileqq/troop/file/main/vm/a;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    const/4 p1, 0x4

    .line 88
    const-string/jumbo v1, "init finish."

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->I1()Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->x()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->S1()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
