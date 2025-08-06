.class public final Lcom/tencent/qqnt/chathistory/ui/sticker/viewmodel/ChatStickerViewModel;
.super Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel<",
        "Lcom/tencent/qqnt/chathistory/ui/sticker/data/a;",
        "Lcom/tencent/qqnt/chathistory/ui/sticker/data/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016R\u0014\u0010\n\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0014\u0010\r\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/qqnt/chathistory/ui/sticker/viewmodel/ChatStickerViewModel;",
        "Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;",
        "Lcom/tencent/qqnt/chathistory/ui/sticker/data/a;",
        "Lcom/tencent/qqnt/chathistory/ui/sticker/data/b;",
        "userIntent",
        "",
        "F1",
        "Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;",
        "F",
        "Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;",
        "platformDataSource",
        "E1",
        "()Lcom/tencent/qqnt/chathistory/ui/sticker/data/b;",
        "mNoneValueIntent",
        "<init>",
        "()V",
        "chathistory_impl_release"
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
.field private final F:Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/sticker/viewmodel/ChatStickerViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/viewmodel/ChatStickerViewModel;->F:Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic D1(Lcom/tencent/qqnt/chathistory/ui/sticker/viewmodel/ChatStickerViewModel;)Landroidx/lifecycle/MutableLiveData;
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
.method public E1()Lcom/tencent/qqnt/chathistory/ui/sticker/data/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/sticker/viewmodel/ChatStickerViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/b$c;->a:Lcom/tencent/qqnt/chathistory/ui/sticker/data/b$c;

    .line 20
    .line 21
    return-object v0
.end method

.method public F1(Lcom/tencent/qqnt/chathistory/ui/sticker/data/b;)V
    .locals 12
    .param p1    # Lcom/tencent/qqnt/chathistory/ui/sticker/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/sticker/viewmodel/ChatStickerViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "userIntent"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p1, Lcom/tencent/qqnt/chathistory/ui/sticker/data/b$b;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/viewmodel/ChatStickerViewModel;->F:Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->y1()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->z1()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    move-object v4, p1

    .line 38
    check-cast v4, Lcom/tencent/qqnt/chathistory/ui/sticker/data/b$b;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/b$b;->a()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;->b(ILjava/lang/String;I)Lkotlinx/coroutines/flow/Flow;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v2, Lcom/tencent/qqnt/chathistory/ui/sticker/viewmodel/ChatStickerViewModel$handleIntent$1;

    .line 49
    .line 50
    invoke-direct {v2, p0, p1, v1}, Lcom/tencent/qqnt/chathistory/ui/sticker/viewmodel/ChatStickerViewModel$handleIntent$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/sticker/viewmodel/ChatStickerViewModel;Lcom/tencent/qqnt/chathistory/ui/sticker/data/b;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    instance-of v0, p1, Lcom/tencent/qqnt/chathistory/ui/sticker/data/b$a;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/viewmodel/ChatStickerViewModel;->F:Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->y1()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->z1()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    move-object v0, p1

    .line 80
    check-cast v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/b$a;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/b$a;->a()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/b$a;->c()J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/b$a;->b()J

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/b$a;->d()I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;->c(ILjava/lang/String;JJJI)Lkotlinx/coroutines/flow/Flow;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v2, Lcom/tencent/qqnt/chathistory/ui/sticker/viewmodel/ChatStickerViewModel$handleIntent$2;

    .line 103
    .line 104
    invoke-direct {v2, p0, p1, v1}, Lcom/tencent/qqnt/chathistory/ui/sticker/viewmodel/ChatStickerViewModel$handleIntent$2;-><init>(Lcom/tencent/qqnt/chathistory/ui/sticker/viewmodel/ChatStickerViewModel;Lcom/tencent/qqnt/chathistory/ui/sticker/data/b;Lkotlin/coroutines/Continuation;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic getMNoneValueIntent()Lcom/tencent/qqnt/base/mvi/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/sticker/viewmodel/ChatStickerViewModel;->E1()Lcom/tencent/qqnt/chathistory/ui/sticker/data/b;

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
    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/sticker/data/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/sticker/viewmodel/ChatStickerViewModel;->F1(Lcom/tencent/qqnt/chathistory/ui/sticker/data/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
