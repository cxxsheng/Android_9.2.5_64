.class final Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart$onInitView$3$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel$b;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel$b;)V",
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
.field final synthetic $this_apply:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel;Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart$onInitView$3$1$1;->$this_apply:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart$onInitView$3$1$1;->this$0:Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart;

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
    check-cast p1, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel$b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart$onInitView$3$1$1;->invoke(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel$b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel$b;)V
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart$onInitView$3$1$1;->$this_apply:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel;->H1()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;->getSelectedMedia()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-nez p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart$onInitView$3$1$1;->this$0:Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart;->X8(Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart;)Landroid/widget/Button;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "\u4e0b\u4e00\u6b65"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart$onInitView$3$1$1;->this$0:Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart;->X8(Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart;)Landroid/widget/Button;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart$onInitView$3$1$1;->$this_apply:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel;->H1()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;->getSelectedMedia()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u4e0b\u4e00\u6b65("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method
