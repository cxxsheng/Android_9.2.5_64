.class final Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView;->S0(Lcom/tencent/mobileqq/aio/msg/template/h;Lcom/tencent/mobileqq/aio/msglist/holder/component/template/report/b;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.tencent.mobileqq.aio.msglist.holder.component.template.share.TemplateMsgView$show$2"
    f = "TemplateMsgView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $buildResult:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/h;

.field final synthetic $dataInfo:Lcom/tencent/qqnt/rich/c;

.field final synthetic $performanceReporter:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/report/b;

.field final synthetic $targetWidth:I

.field final synthetic $templateMsgInfo:Lcom/tencent/mobileqq/aio/msg/template/h;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView;Lcom/tencent/qqnt/rich/c;ILcom/tencent/mobileqq/aio/msglist/holder/component/template/report/b;Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/h;Lcom/tencent/mobileqq/aio/msg/template/h;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView;",
            "Lcom/tencent/qqnt/rich/c;",
            "I",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/template/report/b;",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/h;",
            "Lcom/tencent/mobileqq/aio/msg/template/h;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;->$dataInfo:Lcom/tencent/qqnt/rich/c;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;->$targetWidth:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;->$performanceReporter:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/report/b;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;->$buildResult:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/h;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;->$templateMsgInfo:Lcom/tencent/mobileqq/aio/msg/template/h;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/16 v3, 0x8

    .line 29
    .line 30
    new-array v3, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object p0, v3, v4

    .line 34
    .line 35
    aput-object p1, v3, v2

    .line 36
    .line 37
    aput-object p2, v3, v0

    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v3, p1

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    aput-object p4, v3, p1

    .line 48
    .line 49
    const/4 p1, 0x5

    .line 50
    aput-object p5, v3, p1

    .line 51
    .line 52
    const/4 p1, 0x6

    .line 53
    aput-object p6, v3, p1

    .line 54
    .line 55
    const/4 p1, 0x7

    .line 56
    aput-object p7, v3, p1

    .line 57
    .line 58
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;->$dataInfo:Lcom/tencent/qqnt/rich/c;

    .line 24
    .line 25
    iget v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;->$targetWidth:I

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;->$performanceReporter:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/report/b;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;->$buildResult:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/h;

    .line 30
    .line 31
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;->$templateMsgInfo:Lcom/tencent/mobileqq/aio/msg/template/h;

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    move-object v7, p2

    .line 35
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView;Lcom/tencent/qqnt/rich/c;ILcom/tencent/mobileqq/aio/msglist/holder/component/template/report/b;Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/h;Lcom/tencent/mobileqq/aio/msg/template/h;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    return-object v1

    .line 21
    :cond_0
    move-object/from16 v3, p1

    .line 22
    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;->label:I

    .line 27
    .line 28
    if-nez v1, :cond_5

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;->$dataInfo:Lcom/tencent/qqnt/rich/c;

    .line 39
    .line 40
    const-string/jumbo v1, "preview_ark2md_render_fail"

    .line 41
    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    new-instance v11, Lcom/tencent/qqnt/rich/j;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    iget v5, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;->$targetWidth:I

    .line 49
    .line 50
    new-instance v6, Lcom/tencent/qqnt/rich/q;

    .line 51
    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    const/16 v20, 0x0

    .line 64
    .line 65
    const/16 v21, 0xff

    .line 66
    .line 67
    const/16 v22, 0x0

    .line 68
    .line 69
    move-object v12, v6

    .line 70
    invoke-direct/range {v12 .. v22}, Lcom/tencent/qqnt/rich/q;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;IFIFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    const/16 v9, 0x32

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    move-object v2, v11

    .line 79
    invoke-direct/range {v2 .. v10}, Lcom/tencent/qqnt/rich/j;-><init>(Lcom/tencent/qqnt/rich/c;Lcom/tencent/qqnt/rich/p;ILcom/tencent/qqnt/rich/q;Lcom/tencent/qqnt/rich/e;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    sget-object v4, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/m;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/m;

    .line 83
    .line 84
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView;

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const-string/jumbo v2, "context"

    .line 91
    .line 92
    .line 93
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v6, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView;

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    const/16 v9, 0x8

    .line 100
    .line 101
    move-object v7, v11

    .line 102
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/m;->b(Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/m;Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/tencent/qqnt/rich/j;Lcom/tencent/android/androidbypass/richui/view/j;ILjava/lang/Object;)Lcom/tencent/qqnt/rich/o;

    .line 103
    .line 104
    .line 105
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView;

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_2

    .line 112
    .line 113
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;->$performanceReporter:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/report/b;

    .line 114
    .line 115
    iget-object v3, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;->$buildResult:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/h;

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/h;->b()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-nez v3, :cond_1

    .line 122
    .line 123
    const-string/jumbo v3, "child_count_zero"

    .line 124
    .line 125
    .line 126
    :cond_1
    const/4 v4, -0x3

    .line 127
    invoke-virtual {v2, v1, v4, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/report/b;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;->$performanceReporter:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/report/b;

    .line 132
    .line 133
    const-string/jumbo v2, "preview_ark2md_render_success"

    .line 134
    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/report/b;->i(Ljava/lang/String;Ljava/lang/Long;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;->$performanceReporter:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/report/b;

    .line 142
    .line 143
    iget-object v3, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;->$buildResult:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/h;

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/h;->b()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-nez v3, :cond_4

    .line 150
    .line 151
    const-string/jumbo v3, "dataInfo_got_null"

    .line 152
    .line 153
    .line 154
    :cond_4
    const/4 v4, -0x2

    .line 155
    invoke-virtual {v2, v1, v4, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/report/b;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView;

    .line 159
    .line 160
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView$show$2;->$templateMsgInfo:Lcom/tencent/mobileqq/aio/msg/template/h;

    .line 161
    .line 162
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView;->Q0(Lcom/tencent/mobileqq/aio/msglist/holder/component/template/share/TemplateMsgView;Lcom/tencent/mobileqq/aio/msg/template/h;)V

    .line 163
    .line 164
    .line 165
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    return-object v1

    .line 168
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 169
    .line 170
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 171
    .line 172
    .line 173
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v1
.end method
