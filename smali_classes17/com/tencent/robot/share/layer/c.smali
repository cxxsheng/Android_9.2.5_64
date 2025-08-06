.class public final Lcom/tencent/robot/share/layer/c;
.super Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemLongClickListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/robot/share/layer/c;",
        "Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;",
        "Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemLongClickListener;",
        "Landroid/view/View;",
        "rootView",
        "",
        "onInitView",
        "",
        "position",
        "onItemLongClick",
        "onItemLongClickCancel",
        "onItemLongClickUp",
        "Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;",
        "d",
        "Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;",
        "mViewPagerRoot",
        "<init>",
        "()V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a5cac

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->setOnItemLongClickListener(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemLongClickListener;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/robot/share/layer/c;->d:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 23
    .line 24
    return-void
.end method

.method public onItemLongClick(I)V
    .locals 1

    .line 1
    const-string/jumbo p1, "robot_layer_root_long_click"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onItemLongClickCancel(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onItemLongClickUp(I)V
    .locals 0

    .line 1
    return-void
.end method
