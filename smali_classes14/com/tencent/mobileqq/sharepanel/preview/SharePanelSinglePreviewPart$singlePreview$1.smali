.class final Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$singlePreview$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;->k9(Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)V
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
    c = "com.tencent.mobileqq.sharepanel.preview.SharePanelSinglePreviewPart$singlePreview$1"
    f = "SharePanelSinglePreviewPart.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x4e
    }
    m = "invokeSuspend"
    n = {
        "act",
        "forwardIntent",
        "previewView"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $contact:Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;Lkotlin/coroutines/Continuation;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;",
            "Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$singlePreview$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$singlePreview$1;->this$0:Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$singlePreview$1;->$contact:Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$singlePreview$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    move-object v3, p0

    .line 22
    move-object v4, p1

    .line 23
    move-object v5, p2

    .line 24
    move-object v6, p3

    .line 25
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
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
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$singlePreview$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$singlePreview$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$singlePreview$1;->this$0:Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$singlePreview$1;->$contact:Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$singlePreview$1;-><init>(Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$singlePreview$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$singlePreview$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$singlePreview$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$singlePreview$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$singlePreview$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$singlePreview$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$singlePreview$1;->label:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$singlePreview$1;->L$2:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroid/view/View;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$singlePreview$1;->L$1:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Landroid/content/Intent;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$singlePreview$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$singlePreview$1;->this$0:Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    instance-of v1, p1, Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move-object p1, v3

    .line 71
    :goto_0
    if-nez p1, :cond_4

    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$singlePreview$1;->this$0:Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/sharepanel/part/i;->U8()Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->l()Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-nez v1, :cond_5

    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_5
    iget-object v4, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$singlePreview$1;->this$0:Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;

    .line 92
    .line 93
    invoke-static {v4, p1, v1}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;->X8(Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;Landroid/app/Activity;Landroid/content/Intent;)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iget-object v5, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$singlePreview$1;->this$0:Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;

    .line 98
    .line 99
    invoke-static {v5}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;->Z8(Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;)Lcom/tencent/mobileqq/sharepanel/preview/k;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5}, Lcom/tencent/mobileqq/sharepanel/preview/k;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$singlePreview$1;->L$0:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v1, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$singlePreview$1;->L$1:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v4, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$singlePreview$1;->L$2:Ljava/lang/Object;

    .line 115
    .line 116
    iput v2, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$singlePreview$1;->label:I

    .line 117
    .line 118
    const-wide/16 v2, 0x78

    .line 119
    .line 120
    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-ne v2, v0, :cond_6

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_6
    move-object v2, p1

    .line 128
    move-object v0, v4

    .line 129
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$singlePreview$1;->this$0:Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;

    .line 130
    .line 131
    iget-object v3, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$singlePreview$1;->$contact:Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

    .line 132
    .line 133
    invoke-static {p1, v2, v1, v3, v0}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;->b9(Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1
.end method
