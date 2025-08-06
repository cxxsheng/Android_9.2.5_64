.class Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/part/block/MultiViewBlock$OnLoadDataDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->h9()V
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
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$c;->a:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->isLoadMoreState()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$c;->a:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->X8(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;)Ll50/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$c;->a:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->U8(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;)Lfeedcloud/FeedCloudMeta$StFeed;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$c;->a:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->W8(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-virtual/range {v0 .. v5}, Ll50/b;->z1(Lfeedcloud/FeedCloudMeta$StFeed;ZZILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
