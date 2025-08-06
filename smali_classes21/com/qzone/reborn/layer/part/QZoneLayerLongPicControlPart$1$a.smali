.class Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart$1$a;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart$1;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart$1$a;->d:Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart$1;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart$1$a;->d:Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart$1;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart$1;->this$0:Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart;->Z9(Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart;)Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart$1$a;->d:Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart$1;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart$1;->this$0:Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 26
    .line 27
    const-string/jumbo v0, "scroll is idle start setData"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart$1$a;->d:Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart$1;

    .line 34
    .line 35
    iget-object p2, p1, Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart$1;->this$0:Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart;

    .line 36
    .line 37
    iget-object v0, p1, Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart$1;->d:Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart$1;->e:Lcom/tencent/richframework/data/base/UIStateData;

    .line 40
    .line 41
    invoke-virtual {p2, v0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->W9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
