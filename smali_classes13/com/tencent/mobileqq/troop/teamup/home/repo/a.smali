.class public final Lcom/tencent/mobileqq/troop/teamup/home/repo/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/teamup/home/repo/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J#\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\n\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0018\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J3\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0005\u001a\u00020\u0004H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0016\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u001b\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/teamup/home/repo/a;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpListReq;",
        "req",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "Lcom/tencent/mobileqq/troop/teamup/home/data/b;",
        "d",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpListReq;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/qqnt/kernel/api/t;",
        "b",
        "Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;",
        "detail",
        "Lcom/tencent/mobileqq/troop/teamup/home/data/a;",
        "a",
        "",
        "isCreator",
        "Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;",
        "c",
        "",
        "cookie",
        "",
        "groupId",
        "",
        "type",
        "e",
        "([BJILkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "currentUin",
        "Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;",
        "f",
        "<init>",
        "()V",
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

.field public static final a:Lcom/tencent/mobileqq/troop/teamup/home/repo/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe27a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/teamup/home/repo/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    new-instance v0, Lcom/tencent/mobileqq/troop/teamup/home/repo/a$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/teamup/home/repo/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/troop/teamup/home/repo/a;->a:Lcom/tencent/mobileqq/troop/teamup/home/repo/a$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/home/repo/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final a(Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;)Lcom/tencent/mobileqq/troop/teamup/home/data/a;
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;->images:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v1, "detail.images"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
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
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpImage;

    .line 35
    .line 36
    new-instance v3, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ImageItem;

    .line 37
    .line 38
    invoke-direct {v3}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ImageItem;-><init>()V

    .line 39
    .line 40
    .line 41
    iget v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpImage;->width:I

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;->setWidth(I)V

    .line 44
    .line 45
    .line 46
    iget v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpImage;->height:I

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;->setHeight(I)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpImage;->picUrl:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;->setHttpUrl(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/teamup/home/data/a;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;->content:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v2, "detail.content"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/troop/teamup/home/data/a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method private final b()Lcom/tencent/qqnt/kernel/api/t;
    .locals 3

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
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 8
    .line 9
    const-string/jumbo v2, "all"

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
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getGroupService()Lcom/tencent/qqnt/kernel/api/t;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method private final c(Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;Z)Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;
    .locals 4

    .line 1
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;->status:I

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;->joinType:I

    .line 4
    .line 5
    iget-boolean p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;->isJoined:Z

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;->CLOSED:Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v3, 0x1

    .line 14
    if-ne v0, v3, :cond_3

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    if-eqz p2, :cond_3

    .line 19
    .line 20
    :cond_1
    if-ne v1, v2, :cond_2

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;->ALREADY_UPLOAD:Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;->ALREADY_APPLIED:Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    if-ne v0, v3, :cond_4

    .line 29
    .line 30
    if-ne v1, v3, :cond_4

    .line 31
    .line 32
    sget-object p1, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;->CAN_APPLY:Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_4
    if-ne v0, v3, :cond_5

    .line 36
    .line 37
    if-ne v1, v2, :cond_5

    .line 38
    .line 39
    sget-object p1, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;->CAN_APPLY_WITH_IMG:Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;->INVALID:Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

    .line 43
    .line 44
    :goto_0
    return-object p1
.end method

.method private final d(Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpListReq;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpListReq;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/teamup/home/data/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p2, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p2, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    new-instance v5, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/teamup/home/repo/a;->b()Lcom/tencent/qqnt/kernel/api/t;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/troop/teamup/home/repo/a$b;

    .line 22
    .line 23
    invoke-direct {v1, p2, v5, p0}, Lcom/tencent/mobileqq/troop/teamup/home/repo/a$b;-><init>(Lkotlin/coroutines/Continuation;Ljava/util/ArrayList;Lcom/tencent/mobileqq/troop/teamup/home/repo/a;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqnt/kernel/api/t;->getTeamUpList(Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetTeamUpListCallback;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    if-nez p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    const-string/jumbo v0, "getGroupService() returns null, which is impossible"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "TroopTeamUp::TeamUpRepository"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/mobileqq/troop/teamup/home/data/b;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const-string/jumbo v3, "\u83b7\u53d6\u7ec4\u961f\u670d\u52a1\u5f02\u5e38"

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    move-object v1, p1

    .line 56
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/teamup/home/data/b;-><init>(ZLjava/lang/String;ZLjava/util/ArrayList;[B)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p2, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {p2}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-ne p1, p2, :cond_2

    .line 75
    .line 76
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-object p1
.end method


# virtual methods
.method public final e([BJILkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BJI",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/teamup/home/data/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/home/repo/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p5, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aput-object p6, v3, p1

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpListReq;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpListReq;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-wide p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpListReq;->groupId:J

    .line 51
    .line 52
    iput p4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpListReq;->type:I

    .line 53
    .line 54
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpListReq;->status:I

    .line 55
    .line 56
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpListReq;->cookies:[B

    .line 57
    .line 58
    invoke-direct {p0, v0, p5, p6}, Lcom/tencent/mobileqq/troop/teamup/home/repo/a;->d(Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpListReq;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method public final f(Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;
    .locals 13
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/home/repo/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "detail"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "currentUin"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/teamup/home/repo/a;->a(Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;)Lcom/tencent/mobileqq/troop/teamup/home/data/a;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;->creator:Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpUser;

    .line 36
    .line 37
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpUser;->uin:J

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    invoke-direct {p0, p1, v8}, Lcom/tencent/mobileqq/troop/teamup/home/repo/a;->c(Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;Z)Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance p2, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;

    .line 52
    .line 53
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;->teamId:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v0, "detail.teamId"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;->title:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v0, "detail.title"

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;->joinedCnt:I

    .line 70
    .line 71
    iget v7, p1, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;->joinLimit:I

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    const/16 v11, 0x100

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    move-object v1, p2

    .line 78
    move-object v9, p1

    .line 79
    invoke-direct/range {v1 .. v12}, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;Ljava/lang/String;Lcom/tencent/mobileqq/troop/teamup/home/data/a;IIZLcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    return-object p2
.end method
