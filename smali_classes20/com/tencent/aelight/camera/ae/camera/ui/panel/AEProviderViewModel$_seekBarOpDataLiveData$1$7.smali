.class final Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$_seekBarOpDataLiveData$1$7;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "index",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Integer;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $this_apply:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lcom/tencent/aelight/camera/ae/camera/ui/panel/ca;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;


# direct methods
.method constructor <init>(Landroidx/lifecycle/MediatorLiveData;Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lcom/tencent/aelight/camera/ae/camera/ui/panel/ca;",
            ">;",
            "Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$_seekBarOpDataLiveData$1$7;->$this_apply:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$_seekBarOpDataLiveData$1$7;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$_seekBarOpDataLiveData$1$7;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 7

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "seekBarOpDataChange from selectedPanelTabIndex, index = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "AEProviderViewModel"

    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 4
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$_seekBarOpDataLiveData$1$7;->$this_apply:Landroidx/lifecycle/MediatorLiveData;

    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ca;

    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$_seekBarOpDataLiveData$1$7;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->U1(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->L1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ca;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_3

    .line 6
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$_seekBarOpDataLiveData$1$7;->$this_apply:Landroidx/lifecycle/MediatorLiveData;

    new-instance v6, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ca;

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$_seekBarOpDataLiveData$1$7;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->X1(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;->z1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ca;-><init>(ILjava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v6}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    .line 7
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    .line 8
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$_seekBarOpDataLiveData$1$7;->$this_apply:Landroidx/lifecycle/MediatorLiveData;

    new-instance v6, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ca;

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$_seekBarOpDataLiveData$1$7;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->d2(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;->x1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ca;-><init>(ILjava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v6}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    :goto_2
    if-nez p1, :cond_6

    goto :goto_3

    .line 9
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_7

    .line 10
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$_seekBarOpDataLiveData$1$7;->$this_apply:Landroidx/lifecycle/MediatorLiveData;

    new-instance v6, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ca;

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$_seekBarOpDataLiveData$1$7;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->V1(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;->G1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ca;-><init>(ILjava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v6}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    return-void
.end method
