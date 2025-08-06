.class final Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart$initMaterialLayout$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart;->Q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/aelight/camera/ae/flashshow/av$d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/aelight/camera/ae/flashshow/av$d;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/aelight/camera/ae/flashshow/av$d;)V",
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
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart$initMaterialLayout$1;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart;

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
    check-cast p1, Lcom/tencent/aelight/camera/ae/flashshow/av$d;

    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart$initMaterialLayout$1;->invoke(Lcom/tencent/aelight/camera/ae/flashshow/av$d;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/aelight/camera/ae/flashshow/av$d;)V
    .locals 3

    .line 2
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/av$d;->a()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    .line 3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart$initMaterialLayout$1;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart;

    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart;->I(Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart$initMaterialLayout$1;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart;

    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart;->K(Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart$initMaterialLayout$1;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart;

    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraBasePart;->r()Lcom/tencent/aelight/camera/ae/flashshow/av;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/av;->J1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/aelight/camera/ae/flashshow/av$c;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/av$c;->a()I

    move-result p1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    move v1, v0

    :cond_0
    if-eqz v1, :cond_3

    .line 5
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart$initMaterialLayout$1;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart;

    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart;->J(Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart;)Landroid/widget/LinearLayout;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "applyMaterialBtn"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart$initMaterialLayout$1;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart;

    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart;->P()Landroid/app/Activity;

    move-result-object v1

    const v2, 0x7d05007c

    .line 7
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart$initMaterialLayout$1;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart;

    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart;->L(Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart;)Lcom/tencent/aelight/camera/ae/data/AEQZoneMaterialMetaData;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart$initMaterialLayout$1;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart;

    .line 9
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraBasePart;->r()Lcom/tencent/aelight/camera/ae/flashshow/av;

    move-result-object v1

    iget-object v2, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->F(Lcom/tencent/aelight/camera/ae/data/AEQZoneMaterialMetaData;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/tencent/aelight/camera/ae/flashshow/av;->x1(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart$initMaterialLayout$1;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart;

    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart;->M(Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart;Z)V

    :cond_3
    return-void
.end method
