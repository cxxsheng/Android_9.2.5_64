.class final Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewTopPart$onInitView$2$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewTopPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic $this_apply:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewTopPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewTopPart;Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewTopPart$onInitView$2$1$2;->this$0:Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewTopPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewTopPart$onInitView$2$1$2;->$this_apply:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel;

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
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewTopPart$onInitView$2$1$2;->invoke(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewTopPart$onInitView$2$1$2;->this$0:Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewTopPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewTopPart;->U8(Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewTopPart;)Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewTopPart$onInitView$2$1$2;->$this_apply:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel;

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewTopPart$onInitView$2$1$2;->this$0:Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewTopPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewTopPart;->U8(Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewTopPart;)Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel;->B1(Landroid/view/View;)V

    :cond_0
    return-void
.end method
