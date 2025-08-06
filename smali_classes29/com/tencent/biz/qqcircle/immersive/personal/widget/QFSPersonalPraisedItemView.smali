.class public Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalPraisedItemView;
.super Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tencent/biz/qqcircle/immersive/personal/bean/a;",
        ">",
        "Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u0(Lcom/tencent/biz/qqcircle/immersive/personal/bean/a;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/a;->b()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalPraisedItemView;->m:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/a;->b()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 17
    .line 18
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-long v1, p1

    .line 25
    invoke-static {v1, v2}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->c(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/qqcircle/immersive/personal/bean/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalPraisedItemView;->l0(Lcom/tencent/biz/qqcircle/immersive/personal/bean/a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d13b7

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected l0(Lcom/tencent/biz/qqcircle/immersive/personal/bean/a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;->l0(Lcom/tencent/biz/qqcircle/immersive/personal/bean/a;I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalPraisedItemView;->u0(Lcom/tencent/biz/qqcircle/immersive/personal/bean/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected q0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;->q0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a50d4

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalPraisedItemView;->m:Landroid/widget/TextView;

    .line 14
    .line 15
    return-void
.end method
