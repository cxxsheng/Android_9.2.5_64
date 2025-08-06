.class public Lcom/tencent/mobileqq/guild/feed/widget/GuildBlockContainer;
.super Lcom/tencent/biz/richframework/part/block/BlockContainer;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/part/block/BlockContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/block/BlockContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/guild/feed/widget/GuildBlockMerger;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildBlockMerger;

    .line 6
    .line 7
    return-object v0
.end method

.method protected createBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildBlockMerger;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildBlockMerger;-><init>(Lcom/tencent/biz/richframework/part/block/BlockContainer;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildBlockContainer;->a()Lcom/tencent/mobileqq/guild/feed/widget/GuildBlockMerger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
