.class public final Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;
.super Lcom/tencent/qqnt/base/mvi/BaseViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/base/mvi/BaseViewModel<",
        "Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/b;",
        "Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u0000 \u001c2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u001dB\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0003H\u0016J\u000e\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bR\u0017\u0010\u0012\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0019\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;",
        "Lcom/tencent/qqnt/base/mvi/BaseViewModel;",
        "Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/b;",
        "Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/a;",
        "",
        "keyword",
        "",
        "C1",
        "D1",
        "userIntent",
        "B1",
        "Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/a$a;",
        "intent",
        "y1",
        "C",
        "Ljava/lang/String;",
        "A1",
        "()Ljava/lang/String;",
        "peerId",
        "Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/datasource/C2CFileSearchDataSource;",
        "D",
        "Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/datasource/C2CFileSearchDataSource;",
        "resource",
        "z1",
        "()Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/a;",
        "mNoneValueIntent",
        "<init>",
        "(Ljava/lang/String;)V",
        "E",
        "a",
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

.field private static final E:Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/datasource/C2CFileSearchDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xbe73

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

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
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;->E:Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "peerId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;->C:Ljava/lang/String;

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/datasource/C2CFileSearchDataSource;

    .line 28
    .line 29
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p1, v0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/datasource/C2CFileSearchDataSource;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;->D:Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/datasource/C2CFileSearchDataSource;

    .line 37
    .line 38
    return-void
.end method

.method private final C1(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;->D:Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/datasource/C2CFileSearchDataSource;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;->C:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/datasource/C2CFileSearchDataSource;->m(ILjava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel$searchByKeyword$1;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel$searchByKeyword$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final D1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;->D:Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/datasource/C2CFileSearchDataSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/datasource/C2CFileSearchDataSource;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic x1(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;)Landroidx/lifecycle/MutableLiveData;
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
.method public final A1()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;->C:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public B1(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/a;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "userIntent"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/a$d;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/a$d;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/a$d;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;->C1(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    instance-of v0, p1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/a$c;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;->D1()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    instance-of v0, p1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/a$a;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/a$a;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;->y1(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/a$a;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic getMNoneValueIntent()Lcom/tencent/qqnt/base/mvi/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;->z1()Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/a;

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
    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;->B1(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y1(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/a$a;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const-string/jumbo v0, "intent"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;->D:Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/datasource/C2CFileSearchDataSource;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/a$a;->a()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/a$a;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, v1, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/datasource/C2CFileSearchDataSource;->i(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public z1()Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/a$b;->a:Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/a$b;

    .line 20
    .line 21
    return-object v0
.end method
