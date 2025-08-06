.class final Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView$downLoadOrUpLoad$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;->o(Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/c;Lkotlinx/coroutines/CoroutineScope;)V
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
    c = "com.tencent.qqnt.chathistory.ui.file.c2c.widget.C2CFileItemView$downLoadOrUpLoad$1"
    f = "C2CFileItemView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $param:Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/c;

.field label:I

.field final synthetic this$0:Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/c;Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;Lkotlin/coroutines/Continuation;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/c;",
            "Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView$downLoadOrUpLoad$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView$downLoadOrUpLoad$1;->$param:Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView$downLoadOrUpLoad$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView$downLoadOrUpLoad$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView$downLoadOrUpLoad$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView$downLoadOrUpLoad$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView$downLoadOrUpLoad$1;->$param:Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/c;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView$downLoadOrUpLoad$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView$downLoadOrUpLoad$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/c;Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView$downLoadOrUpLoad$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView$downLoadOrUpLoad$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView$downLoadOrUpLoad$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView$downLoadOrUpLoad$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView$downLoadOrUpLoad$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView$downLoadOrUpLoad$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView$downLoadOrUpLoad$1;->label:I

    .line 21
    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView$downLoadOrUpLoad$1;->$param:Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/c;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/c;->a()Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;->B()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v0, 0x0

    .line 38
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOFileManagerApi;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/qqnt/aio/adapter/api/IAIOFileManagerApi;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView$downLoadOrUpLoad$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    instance-of v2, v1, Landroid/app/Activity;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    move-object v0, v1

    .line 59
    check-cast v0, Landroid/app/Activity;

    .line 60
    .line 61
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView$downLoadOrUpLoad$1;->$param:Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/c;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/c;->a()Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;->y()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 74
    .line 75
    .line 76
    sget-object v2, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView$downLoadOrUpLoad$1$1;->INSTANCE:Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView$downLoadOrUpLoad$1$1;

    .line 77
    .line 78
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/qqnt/aio/adapter/api/IAIOFileManagerApi;->reSendFile(Landroid/app/Activity;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/tencent/qqnt/aio/adapter/api/IAIOFileManagerApi;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView$downLoadOrUpLoad$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    instance-of v2, v1, Landroid/app/Activity;

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    move-object v0, v1

    .line 99
    check-cast v0, Landroid/app/Activity;

    .line 100
    .line 101
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView$downLoadOrUpLoad$1;->$param:Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/c;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/c;->a()Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;->y()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 114
    .line 115
    .line 116
    sget-object v2, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView$downLoadOrUpLoad$1$2;->INSTANCE:Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView$downLoadOrUpLoad$1$2;

    .line 117
    .line 118
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/qqnt/aio/adapter/api/IAIOFileManagerApi;->downloadFile(Landroid/app/Activity;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 127
    .line 128
    .line 129
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1
.end method
