.class Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->fh()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$b;->a:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/biz/qqcircle/immersive/personal/bean/d;Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSPersonalFeedFragment"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$b;->a:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->M:Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;->z0(Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$b;->a:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->Sg(ILcom/tencent/biz/qqcircle/immersive/personal/bean/d;Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method
