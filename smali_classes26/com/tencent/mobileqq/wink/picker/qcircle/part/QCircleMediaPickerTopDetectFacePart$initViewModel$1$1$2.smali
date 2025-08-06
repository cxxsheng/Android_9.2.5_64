.class final Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopDetectFacePart$initViewModel$1$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopDetectFacePart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/richframework/data/base/UIStateData<",
        "Ljava/util/List<",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012&\u0010\u0002\u001a\"\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004 \u0006*\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "list",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopDetectFacePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopDetectFacePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopDetectFacePart$initViewModel$1$1$2;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopDetectFacePart;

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
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopDetectFacePart$initViewModel$1$1$2;->invoke(Lcom/tencent/richframework/data/base/UIStateData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[observe] From imageLiveData:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "QCircleMediaPickerTopDetectFacePart"

    invoke-static {v2, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    move-result-object v1

    const-string/jumbo v3, "mmkv_key_open_face_detect"

    invoke-virtual {v1, v3, v0}, Lbs3/g;->c(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopDetectFacePart$initViewModel$1$1$2;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopDetectFacePart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopDetectFacePart;->X8(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopDetectFacePart;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopDetectFacePart$initViewModel$1$1$2;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopDetectFacePart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopDetectFacePart;->Z8(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopDetectFacePart;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopDetectFacePart$initViewModel$1$1$2;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopDetectFacePart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopDetectFacePart;->X8(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopDetectFacePart;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->dismiss()V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopDetectFacePart$initViewModel$1$1$2;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopDetectFacePart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopDetectFacePart;->Y8(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopDetectFacePart;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x2

    const-string/jumbo v0, "\u5df2\u8bbe\u7f6e\u4e3a\u300c\u4ec5\u663e\u793a\u4eba\u50cf\u56fe\u7247\u300d"

    .line 8
    invoke-static {p1, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    goto :goto_2

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    move-result p1

    if-nez p1, :cond_5

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopDetectFacePart$initViewModel$1$1$2;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopDetectFacePart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopDetectFacePart;->Z8(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopDetectFacePart;)V

    goto :goto_2

    .line 11
    :cond_2
    invoke-static {}, Lbs3/g;->b()Lbs3/g;

    move-result-object v1

    const/4 v3, 0x1

    const-string/jumbo v4, "mmkv_key_first_show_guide"

    invoke-virtual {v1, v4, v3}, Lbs3/g;->c(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz p1, :cond_3

    .line 12
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_1

    :cond_3
    move v3, v0

    .line 13
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "[observe] isFirstShow:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    if-eqz v1, :cond_4

    .line 14
    invoke-static {}, Lbs3/g;->b()Lbs3/g;

    move-result-object v1

    invoke-virtual {v1, v4, v0}, Lbs3/g;->h(Ljava/lang/String;Z)Lbs3/g;

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopDetectFacePart$initViewModel$1$1$2;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopDetectFacePart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopDetectFacePart;->a9(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopDetectFacePart;)V

    .line 16
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    move-result p1

    if-nez p1, :cond_5

    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopDetectFacePart$initViewModel$1$1$2;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopDetectFacePart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopDetectFacePart;->Z8(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopDetectFacePart;)V

    :cond_5
    :goto_2
    return-void
.end method
