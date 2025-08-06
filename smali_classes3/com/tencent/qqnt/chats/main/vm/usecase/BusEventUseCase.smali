.class public final Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lox3/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000e2\u00020\u0001:\u0001$B\u0017\u0012\u0006\u0010!\u001a\u00020 \u0012\u0006\u0010\u0014\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u000bH\u0003J\u0006\u0010\r\u001a\u00020\u0004J\u0006\u0010\u000e\u001a\u00020\u0004J\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u000fH\u0016R\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0017\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0016R\u0014\u0010\u001a\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0019R4\u0010\u001f\u001a\"\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u000f0\u001c0\u001bj\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u000f0\u001c`\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u001e\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;",
        "Lox3/c;",
        "Lcom/tencent/qqnt/bus/event/a;",
        "event",
        "",
        "f",
        "Lcom/tencent/qqnt/bus/event/e;",
        "g",
        "Lcom/tencent/qqnt/bus/event/g;",
        "ev",
        "e",
        "Lcom/tencent/qqnt/bus/event/c;",
        "c",
        "h",
        "i",
        "Lox3/a;",
        "L6",
        "Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;",
        "d",
        "Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;",
        "recentContactRepo",
        "",
        "Z",
        "isReigster",
        "Lcom/tencent/qqnt/bus/api/IBusManager;",
        "Lcom/tencent/qqnt/bus/api/IBusManager;",
        "busManager",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "eventList",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;)V",
        "a",
        "chats_impl_release"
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

.field public static final i:Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Z

.field private final f:Lcom/tencent/qqnt/bus/api/IBusManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lox3/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xba0e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;->i:Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "recentContactRepo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p2, p0, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;->d:Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;

    .line 32
    .line 33
    const-class p1, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "api(IBusManager::class.java)"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast p1, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;->f:Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 48
    .line 49
    const/4 p1, 0x4

    .line 50
    new-array p1, p1, [Ljava/lang/Class;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    const-class v0, Lcom/tencent/qqnt/bus/event/g;

    .line 54
    .line 55
    aput-object v0, p1, p2

    .line 56
    .line 57
    const-class p2, Lcom/tencent/qqnt/bus/event/e;

    .line 58
    .line 59
    aput-object p2, p1, v1

    .line 60
    .line 61
    const/4 p2, 0x2

    .line 62
    const-class v0, Lcom/tencent/qqnt/bus/event/a;

    .line 63
    .line 64
    aput-object v0, p1, p2

    .line 65
    .line 66
    const/4 p2, 0x3

    .line 67
    const-class v0, Lcom/tencent/qqnt/bus/event/c;

    .line 68
    .line 69
    aput-object v0, p1, p2

    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;->h:Ljava/util/ArrayList;

    .line 76
    .line 77
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/bus/event/c;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;->d(Lcom/tencent/qqnt/bus/event/c;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;)Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;->d:Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;

    .line 2
    .line 3
    return-object p0
.end method

.method private final c(Lcom/tencent/qqnt/bus/event/c;)V
    .locals 6
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;->d:Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;->d()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v3, v1

    .line 27
    check-cast v3, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->k()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {p1}, Lcom/tencent/qqnt/bus/event/c;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/qqnt/bus/event/c;->a()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v3}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->n()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-ne v4, v3, :cond_1

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v3, 0x0

    .line 56
    :goto_0
    if-eqz v3, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v1, v2

    .line 60
    :goto_1
    check-cast v1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->I()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/qqnt/bus/event/c;->b()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    :cond_3
    move-object v2, v1

    .line 77
    :cond_4
    if-eqz v2, :cond_5

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;->d:Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v2, Lcom/tencent/qqnt/chats/main/vm/usecase/a;

    .line 86
    .line 87
    invoke-direct {v2, p1}, Lcom/tencent/qqnt/chats/main/vm/usecase/a;-><init>(Lcom/tencent/qqnt/bus/event/c;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;->n(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    return-void
.end method

.method private static final d(Lcom/tencent/qqnt/bus/event/c;ILjava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$ev"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqnt/bus/event/c;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/qqnt/bus/event/c;->a()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "handleDelItemEvent: uid="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, ", chatType="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p0, ", res="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p0, ", msg="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string/jumbo p1, "Chats-BusEventUseCase"

    .line 61
    .line 62
    .line 63
    const/4 p2, 0x4

    .line 64
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final e(Lcom/tencent/qqnt/bus/event/g;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/bus/event/g;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqnt/bus/event/g;->a()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "handleDemoUpdateEvent: uid="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ", chatType="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "Chats-BusEventUseCase"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    sget-object v2, Lcom/tencent/qqnt/chats/core/adapter/itemdata/payload/i;->a:Lcom/tencent/qqnt/chats/core/adapter/itemdata/payload/i;

    .line 55
    .line 56
    aput-object v2, v0, v1

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;->d:Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;

    .line 59
    .line 60
    new-instance v2, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase$handleDemoUpdateEvent$1;

    .line 61
    .line 62
    invoke-direct {v2, p1}, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase$handleDemoUpdateEvent$1;-><init>(Lcom/tencent/qqnt/bus/event/g;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase$handleDemoUpdateEvent$2;

    .line 66
    .line 67
    invoke-direct {p1, v0}, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase$handleDemoUpdateEvent$2;-><init>([Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v2, p1}, Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;->l(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final f(Lcom/tencent/qqnt/bus/event/a;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/bus/event/a;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;->d:Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase$handleRefreshAvatar$1;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase$handleRefreshAvatar$1;-><init>(Lcom/tencent/qqnt/bus/event/a;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase$handleRefreshAvatar$2;->INSTANCE:Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase$handleRefreshAvatar$2;

    .line 23
    .line 24
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;->l(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/bus/event/a;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    cmp-long v0, v0, v2

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;->d:Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase$handleRefreshAvatar$3;

    .line 41
    .line 42
    invoke-direct {v1, p1}, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase$handleRefreshAvatar$3;-><init>(Lcom/tencent/qqnt/bus/event/a;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase$handleRefreshAvatar$4;->INSTANCE:Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase$handleRefreshAvatar$4;

    .line 46
    .line 47
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;->l(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method private final g(Lcom/tencent/qqnt/bus/event/e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/utils/h;->a:Lcom/tencent/qqnt/chats/utils/h;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase$handleRefreshEvent$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase$handleRefreshEvent$1;-><init>(Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;Lcom/tencent/qqnt/bus/event/e;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "Chats-BusEventUseCase-handleRefreshEvent"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/qqnt/chats/utils/h;->e(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public L6(Lox3/a;)V
    .locals 3
    .param p1    # Lox3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "event"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;->e:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    instance-of v0, p1, Lcom/tencent/qqnt/bus/event/g;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    check-cast p1, Lcom/tencent/qqnt/bus/event/g;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;->e(Lcom/tencent/qqnt/bus/event/g;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    instance-of v0, p1, Lcom/tencent/qqnt/bus/event/c;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    check-cast p1, Lcom/tencent/qqnt/bus/event/c;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;->c(Lcom/tencent/qqnt/bus/event/c;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    instance-of v0, p1, Lcom/tencent/qqnt/bus/event/e;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    check-cast p1, Lcom/tencent/qqnt/bus/event/e;

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;->g(Lcom/tencent/qqnt/bus/event/e;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    instance-of v0, p1, Lcom/tencent/qqnt/bus/event/a;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    check-cast p1, Lcom/tencent/qqnt/bus/event/a;

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;->f(Lcom/tencent/qqnt/bus/event/a;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;->e:Z

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;->h:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Class;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;->f:Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 38
    .line 39
    invoke-interface {v3, v2, p0}, Lcom/tencent/qqnt/bus/api/IBusManager;->registerEvent(Ljava/lang/Class;Lox3/c;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;->h:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "registerEvents: eventList="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "Chats-BusEventUseCase"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;->e:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;->h:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Class;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;->f:Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 38
    .line 39
    invoke-interface {v2, v1, p0}, Lcom/tencent/qqnt/bus/api/IBusManager;->unRegisterEvent(Ljava/lang/Class;Lox3/c;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/usecase/BusEventUseCase;->h:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "unregisterEvents: eventList="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "Chats-BusEventUseCase"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
