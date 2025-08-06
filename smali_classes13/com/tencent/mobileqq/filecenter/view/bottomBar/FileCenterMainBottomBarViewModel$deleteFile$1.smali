.class final Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel$deleteFile$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->z1(Landroid/view/View;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "",
        "errMsg",
        "",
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
.field final synthetic $selectedModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel$deleteFile$1;->this$0:Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel$deleteFile$1;->$selectedModels:Ljava/util/List;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel$deleteFile$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel$deleteFile$1;->invoke(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel$deleteFile$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel$deleteFile$1;->this$0:Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->x1(Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/filecenter/api/mvi/c$b;

    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel$deleteFile$1;->$selectedModels:Ljava/util/List;

    .line 4
    invoke-direct {v1, v2, p1, p2}, Lcom/tencent/mobileqq/filecenter/api/mvi/c$b;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel$deleteFile$1;->this$0:Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;

    invoke-static {p1}, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->x1(Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance p2, Lcom/tencent/mobileqq/filecenter/api/mvi/c$a;

    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel$deleteFile$1;->$selectedModels:Ljava/util/List;

    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/filecenter/api/mvi/c$a;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
