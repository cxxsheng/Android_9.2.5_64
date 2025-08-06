.class final Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart$initViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel$a$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel$a$a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel$a$a;)V",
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
.field final synthetic this$0:Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart$initViewModel$1;->this$0:Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;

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
    check-cast p1, Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel$a$a;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart$initViewModel$1;->invoke(Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel$a$a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel$a$a;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart$initViewModel$1;->this$0:Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;

    invoke-static {v0}, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;->U8(Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel$a$a;->a()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart$initViewModel$1;->this$0:Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;

    invoke-static {v0}, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;->R8(Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;)Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart$initViewModel$1;->this$0:Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;->m2(Landroid/content/Context;)V

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel$a$a;->b()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel$a$a;->a()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_4

    .line 6
    iget-object p1, p0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart$initViewModel$1;->this$0:Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;

    invoke-static {p1}, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;->V8(Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;)V

    goto :goto_2

    .line 7
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart$initViewModel$1;->this$0:Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;

    invoke-static {p1}, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;->S8(Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;)V

    :goto_2
    return-void
.end method
