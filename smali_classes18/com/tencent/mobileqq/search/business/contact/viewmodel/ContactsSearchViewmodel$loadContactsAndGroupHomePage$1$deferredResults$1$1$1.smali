.class final Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1$deferredResults$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/search/business/contact/entity/c;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "Lcom/tencent/mobileqq/search/business/contact/entity/c;",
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
    c = "com.tencent.mobileqq.search.business.contact.viewmodel.ContactsSearchViewmodel$loadContactsAndGroupHomePage$1$deferredResults$1$1$1"
    f = "ContactsSearchViewmodel.kt"
    i = {}
    l = {
        0x8b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $keyword:Ljava/lang/String;

.field final synthetic $reportLoadContactsTask:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;Ljava/lang/String;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1$deferredResults$1$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1$deferredResults$1$1$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1$deferredResults$1$1$1;->$keyword:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1$deferredResults$1$1$1;->$reportLoadContactsTask:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1$deferredResults$1$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1$deferredResults$1$1$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1$deferredResults$1$1$1;->$keyword:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1$deferredResults$1$1$1;->$reportLoadContactsTask:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1$deferredResults$1$1$1;-><init>(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;Ljava/lang/String;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1$deferredResults$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/business/contact/entity/c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1$deferredResults$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1$deferredResults$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1$deferredResults$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1$deferredResults$1$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1$deferredResults$1$1$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1$deferredResults$1$1$1;->$keyword:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v3, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1$deferredResults$1$1$1$1;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1$deferredResults$1$1$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 35
    .line 36
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1$deferredResults$1$1$1$1;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1$deferredResults$1$1$1;->$reportLoadContactsTask:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 40
    .line 41
    new-instance v5, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1$deferredResults$1$1$1$2;

    .line 42
    .line 43
    iget-object v6, p0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1$deferredResults$1$1$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 44
    .line 45
    invoke-static {v6}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->C1(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;)Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchRepo;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-direct {v5, v6}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1$deferredResults$1$1$1$2;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "contacts"

    .line 53
    .line 54
    .line 55
    iput v2, p0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1$deferredResults$1$1$1;->label:I

    .line 56
    .line 57
    move-object v2, p1

    .line 58
    move-object v7, p0

    .line 59
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->F1(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    :goto_0
    return-object p1
.end method
