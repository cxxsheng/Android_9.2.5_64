.class final Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit$initLSCameraViewModel$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit;->f3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012P\u0010\u0002\u001aL\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0004 \u0006*&\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u0003j\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u0001`\u00050\u0003j\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0004`\u0005H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "pathMap",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "kotlin.jvm.PlatformType",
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


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit$initLSCameraViewModel$3;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit$initLSCameraViewModel$3;->invoke(Ljava/util/HashMap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x2

    if-nez v1, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_2

    .line 4
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/av$a;

    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit$initLSCameraViewModel$3;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit;

    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->L()I

    move-result v1

    const/4 v2, 0x3

    invoke-direct {v0, v2, p1, v1}, Lcom/tencent/aelight/camera/ae/flashshow/av$a;-><init>(ILjava/util/HashMap;I)V

    .line 5
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit$initLSCameraViewModel$3;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit;

    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit;->d3()Lcom/tencent/aelight/camera/ae/flashshow/av;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/av;->B1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_1
    if-nez v1, :cond_3

    goto :goto_2

    .line 6
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_5

    .line 7
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit$initLSCameraViewModel$3;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit;

    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit;->d3()Lcom/tencent/aelight/camera/ae/flashshow/av;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/av;->M1()I

    move-result p1

    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit$initLSCameraViewModel$3;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit;

    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->L()I

    move-result v1

    const/4 v3, 0x1

    if-eq p1, v1, :cond_4

    .line 8
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit$initLSCameraViewModel$3;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit;

    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit;->d3()Lcom/tencent/aelight/camera/ae/flashshow/av;

    move-result-object p1

    const-string/jumbo v1, "mLsMultiCameraViewModel"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3, v0, v2, v0}, Lcom/tencent/aelight/camera/ae/flashshow/av;->V1(Lcom/tencent/aelight/camera/ae/flashshow/av;ZLcom/tencent/aelight/camera/ae/view/AECompoundButton;ILjava/lang/Object;)V

    .line 9
    :cond_4
    new-instance p1, Lcom/tencent/aelight/camera/ae/flashshow/av$a;

    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit$initLSCameraViewModel$3;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit;

    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit;->d3()Lcom/tencent/aelight/camera/ae/flashshow/av;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/av;->M1()I

    move-result v1

    invoke-direct {p1, v3, v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/av$a;-><init>(ILjava/util/HashMap;I)V

    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit$initLSCameraViewModel$3;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit;

    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit;->d3()Lcom/tencent/aelight/camera/ae/flashshow/av;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/av;->B1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-void
.end method
