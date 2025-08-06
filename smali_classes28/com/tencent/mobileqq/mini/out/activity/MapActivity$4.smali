.class Lcom/tencent/mobileqq/mini/out/activity/MapActivity$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->refreshPoiList(Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/out/activity/MapActivity;

.field final synthetic val$next:I

.field final synthetic val$poiList:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/out/activity/MapActivity;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$4;->this$0:Lcom/tencent/mobileqq/mini/out/activity/MapActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$4;->val$poiList:Ljava/util/List;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$4;->val$next:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$4;->this$0:Lcom/tencent/mobileqq/mini/out/activity/MapActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->poiAdapter:Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$4;->val$poiList:Ljava/util/List;

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$4;->val$next:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    move v2, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v4

    .line 16
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->addPoiList(Ljava/util/List;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$4;->this$0:Lcom/tencent/mobileqq/mini/out/activity/MapActivity;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->noResultView:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->poiAdapter:Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->getCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ge v0, v3, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v4, 0x8

    .line 33
    .line 34
    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
