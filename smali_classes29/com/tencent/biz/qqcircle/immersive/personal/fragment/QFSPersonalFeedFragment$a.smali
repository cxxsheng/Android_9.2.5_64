.class Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/part/block/MultiViewBlock$OnLoadDataDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->fh()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/part/block/MultiViewBlock$OnLoadDataDelegate<",
        "Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$a;->a:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;)V
    .locals 0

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
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$a;->a:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;

    .line 8
    .line 9
    iget-object p2, p1, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->P:Lv30/c;

    .line 10
    .line 11
    iget p1, p1, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->Q:I

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lv30/c;->o(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public bridge synthetic onLoadData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$a;->a(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
