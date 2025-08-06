.class Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart;->R9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/tencent/richframework/data/base/UIStateData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/richframework/gallery/bean/RFWLayerState;

.field final synthetic e:Lcom/tencent/richframework/data/base/UIStateData;

.field final synthetic this$0:Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart$1;->this$0:Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart$1;->d:Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart$1;->e:Lcom/tencent/richframework/data/base/UIStateData;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart$1;->this$0:Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart;->Z9(Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart;)Landroidx/recyclerview/widget/RecyclerView;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart$1;->this$0:Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart;->Z9(Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart;)Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart$1;->this$0:Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart$1;->d:Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart$1;->e:Lcom/tencent/richframework/data/base/UIStateData;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->W9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart$1;->this$0:Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 39
    .line 40
    const-string/jumbo v2, "isScrolling add listener"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart$1;->this$0:Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart;->Z9(Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart;)Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart$1$a;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart$1$a;-><init>(Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart$1;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
