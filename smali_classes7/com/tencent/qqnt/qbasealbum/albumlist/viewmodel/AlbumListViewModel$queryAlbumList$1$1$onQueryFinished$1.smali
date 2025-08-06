.class final Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1$1$onQueryFinished$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1$1;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.qqnt.qbasealbum.albumlist.viewmodel.AlbumListViewModel$queryAlbumList$1$1$onQueryFinished$1"
    f = "AlbumListViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $albums:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $start:J

.field label:I

.field final synthetic this$0:Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;Ljava/util/List;JLkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/b;",
            ">;J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1$1$onQueryFinished$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1$1$onQueryFinished$1;->this$0:Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1$1$onQueryFinished$1;->$albums:Ljava/util/List;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1$1$onQueryFinished$1;->$start:J

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1$1$onQueryFinished$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x5

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object p0, v3, v4

    .line 27
    .line 28
    aput-object p1, v3, v2

    .line 29
    .line 30
    aput-object p2, v3, v0

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p5, v3, p1

    .line 41
    .line 42
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1$1$onQueryFinished$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1$1$onQueryFinished$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1$1$onQueryFinished$1;->this$0:Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1$1$onQueryFinished$1;->$albums:Ljava/util/List;

    .line 24
    .line 25
    iget-wide v3, p0, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1$1$onQueryFinished$1;->$start:J

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    move-object v5, p2

    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1$1$onQueryFinished$1;-><init>(Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;Ljava/util/List;JLkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1$1$onQueryFinished$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1$1$onQueryFinished$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1$1$onQueryFinished$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1$1$onQueryFinished$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1$1$onQueryFinished$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1$1$onQueryFinished$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1$1$onQueryFinished$1;->label:I

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1$1$onQueryFinished$1;->this$0:Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1$1$onQueryFinished$1;->$albums:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;->A1(Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;)Lcom/tencent/qqnt/qbasealbum/model/c;

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {p1, v0, v1}, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;->B1(Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;Ljava/util/List;Lcom/tencent/qqnt/qbasealbum/model/c;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1$1$onQueryFinished$1;->this$0:Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;->z1(Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;)Landroidx/lifecycle/MediatorLiveData;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1$1$onQueryFinished$1;->$albums:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1$1$onQueryFinished$1$1;

    .line 50
    .line 51
    iget-wide v0, p0, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1$1$onQueryFinished$1;->$start:J

    .line 52
    .line 53
    invoke-direct {p1, v0, v1}, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1$1$onQueryFinished$1$1;-><init>(J)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Ldz3/a;->h(Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method
