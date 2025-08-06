.class final Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewContentPart$baseWinkMediaViewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewContentPart;-><init>(Ljava/util/ArrayList;ILcom/tencent/mobileqq/wink/picker/MediaType;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewContentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewContentPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewContentPart$baseWinkMediaViewModel$2;->this$0:Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewContentPart;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewContentPart$baseWinkMediaViewModel$2;->this$0:Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/ktx/a;->b(Lcom/tencent/biz/richframework/part/Part;)Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewContentPart$baseWinkMediaViewModel$2;->this$0:Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewContentPart;

    .line 3
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewContentPart;->f9(Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewContentPart;)Lcom/tencent/mobileqq/wink/picker/MediaType;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/q;->g(Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;Lcom/tencent/mobileqq/wink/picker/MediaType;)Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewContentPart$baseWinkMediaViewModel$2;->invoke()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;

    move-result-object v0

    return-object v0
.end method
