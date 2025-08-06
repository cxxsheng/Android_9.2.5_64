.class final Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$fileAdapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$fileAdapter$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$fileAdapter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$fileAdapter$2;->b(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$this_apply"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->Yg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqnt/expandRecyclerView/adapter/BaseProviderMultiAdapter;->o0()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    add-int/lit8 v1, p0, -0x1

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/16 v5, 0xe

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    move-object v0, p1

    .line 40
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;->M0(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;IZZLjava/lang/Object;ILjava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$fileAdapter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;

    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$fileAdapter$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;

    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/tencent/qqnt/chathistory/ui/file/c2c/viewmodel/ChatHistoryFileModel;

    new-instance v3, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$fileAdapter$2$a;

    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$fileAdapter$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;

    invoke-direct {v3, v1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$fileAdapter$2$a;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;)V

    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$fileAdapter$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$fileAdapter$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;

    invoke-static {v1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->Xg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;)I

    move-result v5

    .line 4
    new-instance v6, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$fileAdapter$2$2;

    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$fileAdapter$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;

    invoke-direct {v6, v1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$fileAdapter$2$2;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;)V

    move-object v1, v0

    .line 5
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/viewmodel/ChatHistoryFileModel;Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/d;Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/functions/Function2;)V

    .line 6
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$fileAdapter$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;

    .line 7
    new-instance v2, Lcom/tencent/qqnt/chathistory/ui/file/c2c/j;

    invoke-direct {v2, v1, v0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/j;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;)V

    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/expandRecyclerView/adapter/BaseProviderMultiAdapter;->E0(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$fileAdapter$2;->invoke()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;

    move-result-object v0

    return-object v0
.end method
