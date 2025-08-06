.class final Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$_seekBarOpDataLiveData$1$5;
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
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u001a\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0001 \u0002*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Ljava/util/List;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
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
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$_seekBarOpDataLiveData$1$5;->$this_apply:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$_seekBarOpDataLiveData$1$5;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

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
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$_seekBarOpDataLiveData$1$5;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo p1, "AEProviderViewModel"

    const-string/jumbo v0, "seekBarOpDataChange from beautyConfigSetLiveData"

    .line 2
    invoke-static {p1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$_seekBarOpDataLiveData$1$5;->$this_apply:Landroidx/lifecycle/MediatorLiveData;

    new-instance v6, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ca;

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$_seekBarOpDataLiveData$1$5;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->U1(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->L1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ca;-><init>(ILjava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v6}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
