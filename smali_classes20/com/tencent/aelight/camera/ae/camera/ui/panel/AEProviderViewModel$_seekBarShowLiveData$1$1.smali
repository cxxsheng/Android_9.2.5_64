.class final Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$_seekBarShowLiveData$1$1;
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
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/ca;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/ca;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/aelight/camera/ae/camera/ui/panel/ca;)V",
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;Landroidx/lifecycle/MediatorLiveData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$_seekBarShowLiveData$1$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$_seekBarShowLiveData$1$1;->$this_apply:Landroidx/lifecycle/MediatorLiveData;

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
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ca;

    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$_seekBarShowLiveData$1$1;->invoke(Lcom/tencent/aelight/camera/ae/camera/ui/panel/ca;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/aelight/camera/ae/camera/ui/panel/ca;)V
    .locals 4

    .line 2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$_seekBarShowLiveData$1$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->f2(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$_seekBarShowLiveData$1$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->d2(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;->x1()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    goto :goto_4

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_3

    .line 5
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$_seekBarShowLiveData$1$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->U1(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->L1()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    if-eqz p1, :cond_8

    .line 6
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->i()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v0

    if-eqz v1, :cond_8

    .line 7
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;

    invoke-virtual {v1, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;->p(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;

    move-result-object p1

    goto :goto_4

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    .line 8
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$_seekBarShowLiveData$1$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->X1(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;->z1()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    goto :goto_4

    :cond_5
    :goto_2
    if-nez p1, :cond_6

    goto :goto_3

    .line 9
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_7

    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$_seekBarShowLiveData$1$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->V1(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;->G1()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    goto :goto_4

    :cond_7
    :goto_3
    const/4 p1, 0x0

    :cond_8
    :goto_4
    if-eqz p1, :cond_d

    .line 10
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$_seekBarShowLiveData$1$1;->$this_apply:Landroidx/lifecycle/MediatorLiveData;

    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bk;->a(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v0

    .line 11
    instance-of v3, p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;

    if-eqz v3, :cond_9

    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;

    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;->c()Z

    move-result v0

    goto :goto_5

    .line 12
    :cond_9
    instance-of v3, p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    if-eqz v3, :cond_a

    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->b()Z

    move-result v0

    goto :goto_5

    .line 13
    :cond_a
    instance-of v3, p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;

    if-eqz v3, :cond_c

    .line 14
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;

    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;->b()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$_seekBarShowLiveData$1$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->U1(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->M1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    :cond_c
    :goto_5
    and-int p1, v2, v0

    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_6

    .line 16
    :cond_d
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$_seekBarShowLiveData$1$1;->$this_apply:Landroidx/lifecycle/MediatorLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :goto_6
    return-void
.end method
