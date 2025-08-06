.class final Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart$onInitView$1$1;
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
        "Lcom/tencent/mobileqq/wink/picker/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/b;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/wink/picker/b;)V",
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
.field final synthetic $editMediaInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart$onInitView$1$1;->this$0:Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart$onInitView$1$1;->$editMediaInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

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
    check-cast p1, Lcom/tencent/mobileqq/wink/picker/b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart$onInitView$1$1;->invoke(Lcom/tencent/mobileqq/wink/picker/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/wink/picker/b;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/wink/picker/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/b;->e()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string/jumbo v0, "hostFragment"

    if-eqz v2, :cond_2

    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart$onInitView$1$1;->this$0:Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart;

    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/b;->e()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {v2, v3, p1}, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart;->Z8(Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    goto :goto_2

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart$onInitView$1$1;->this$0:Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart$onInitView$1$1;->$editMediaInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart;->Z8(Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaPreviewBottomPart;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    :goto_2
    return-void
.end method
