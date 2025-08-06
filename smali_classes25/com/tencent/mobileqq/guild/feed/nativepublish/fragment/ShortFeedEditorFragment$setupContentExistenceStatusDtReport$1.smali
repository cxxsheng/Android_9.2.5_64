.class final Lcom/tencent/mobileqq/guild/feed/nativepublish/fragment/ShortFeedEditorFragment$setupContentExistenceStatusDtReport$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativepublish/fragment/ShortFeedEditorFragment;->Lg(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mvi/base/route/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/content/monitor/FeedEditorRestrictionSupervisorMsgIntent$ContentStatisticChangeMsgIntent;",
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/content/monitor/FeedEditorRestrictionSupervisorMsgIntent$ContentStatisticChangeMsgIntent;",
        "it",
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
    c = "com.tencent.mobileqq.guild.feed.nativepublish.fragment.ShortFeedEditorFragment$setupContentExistenceStatusDtReport$1"
    f = "ShortFeedEditorFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $dtReportView:Landroid/view/View;

.field final synthetic $editStatus:Lkotlin/jvm/internal/Ref$IntRef;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Landroid/view/View;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Landroid/view/View;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/nativepublish/fragment/ShortFeedEditorFragment$setupContentExistenceStatusDtReport$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/fragment/ShortFeedEditorFragment$setupContentExistenceStatusDtReport$1;->$editStatus:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/fragment/ShortFeedEditorFragment$setupContentExistenceStatusDtReport$1;->$dtReportView:Landroid/view/View;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/fragment/ShortFeedEditorFragment$setupContentExistenceStatusDtReport$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/fragment/ShortFeedEditorFragment$setupContentExistenceStatusDtReport$1;->$editStatus:Lkotlin/jvm/internal/Ref$IntRef;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/fragment/ShortFeedEditorFragment$setupContentExistenceStatusDtReport$1;->$dtReportView:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/fragment/ShortFeedEditorFragment$setupContentExistenceStatusDtReport$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/fragment/ShortFeedEditorFragment$setupContentExistenceStatusDtReport$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/feed/nativepublish/content/monitor/FeedEditorRestrictionSupervisorMsgIntent$ContentStatisticChangeMsgIntent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/feed/nativepublish/content/monitor/FeedEditorRestrictionSupervisorMsgIntent$ContentStatisticChangeMsgIntent;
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
            "Lcom/tencent/mobileqq/guild/feed/nativepublish/content/monitor/FeedEditorRestrictionSupervisorMsgIntent$ContentStatisticChangeMsgIntent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/fragment/ShortFeedEditorFragment$setupContentExistenceStatusDtReport$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/fragment/ShortFeedEditorFragment$setupContentExistenceStatusDtReport$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/fragment/ShortFeedEditorFragment$setupContentExistenceStatusDtReport$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/monitor/FeedEditorRestrictionSupervisorMsgIntent$ContentStatisticChangeMsgIntent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/fragment/ShortFeedEditorFragment$setupContentExistenceStatusDtReport$1;->invoke(Lcom/tencent/mobileqq/guild/feed/nativepublish/content/monitor/FeedEditorRestrictionSupervisorMsgIntent$ContentStatisticChangeMsgIntent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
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
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/fragment/ShortFeedEditorFragment$setupContentExistenceStatusDtReport$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/fragment/ShortFeedEditorFragment$setupContentExistenceStatusDtReport$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/monitor/FeedEditorRestrictionSupervisorMsgIntent$ContentStatisticChangeMsgIntent;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/monitor/FeedEditorRestrictionSupervisorMsgIntent$ContentStatisticChangeMsgIntent;->a()Lcom/tencent/mobileqq/guild/feed/nativepublish/content/monitor/FeedEditorRestrictionSupervisorVMDelegate$b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/monitor/FeedEditorRestrictionSupervisorVMDelegate$b;->a()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-gtz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/monitor/FeedEditorRestrictionSupervisorMsgIntent$ContentStatisticChangeMsgIntent;->a()Lcom/tencent/mobileqq/guild/feed/nativepublish/content/monitor/FeedEditorRestrictionSupervisorVMDelegate$b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/monitor/FeedEditorRestrictionSupervisorVMDelegate$b;->c()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-lez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 39
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/fragment/ShortFeedEditorFragment$setupContentExistenceStatusDtReport$1;->$editStatus:Lkotlin/jvm/internal/Ref$IntRef;

    .line 40
    .line 41
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 42
    .line 43
    if-eq v1, p1, :cond_2

    .line 44
    .line 45
    iput p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/fragment/ShortFeedEditorFragment$setupContentExistenceStatusDtReport$1;->$dtReportView:Landroid/view/View;

    .line 48
    .line 49
    const-string/jumbo v1, "sgrp_is_edit_status"

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v0, v1, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_3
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
