.class Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->d9()Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$b;->a:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/utils/s;->a(Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onConfigurationChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$b;->a:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->S8(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;)Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$b;->a:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->S8(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;)Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->e()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$b;->a:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->S8(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;)Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->x()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onDismiss()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$b;->a:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->R8(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;)Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$b;->a:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->R8(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;)Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->resetTryToLoadMoreCount()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$b;->a:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->P8(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;)Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$LightInteractListAdapter;->clearData()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$b;->a:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v0, v2, v1, v2}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->j9(ZZZ)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$b;->a:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v2}, Lcom/tencent/biz/qqcircle/immersive/utils/y;->f(Landroid/content/Context;Z)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    const-string/jumbo v1, "dismiss"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "QCircleLightInteractListPart"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public onShow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$b;->a:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/utils/y;->f(Landroid/content/Context;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onStatusChange(I)V
    .locals 0

    .line 1
    return-void
.end method
