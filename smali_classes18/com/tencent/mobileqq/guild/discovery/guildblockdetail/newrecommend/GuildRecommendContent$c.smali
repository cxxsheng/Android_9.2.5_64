.class public final Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendContent$c;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendContent;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016R\"\u0010\u000e\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendContent$c",
        "Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;",
        "",
        "positionStart",
        "itemCount",
        "",
        "onItemRangeInserted",
        "",
        "d",
        "Z",
        "getFirstTime",
        "()Z",
        "setFirstTime",
        "(Z)V",
        "firstTime",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Z

.field final synthetic e:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendContent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendContent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendContent$c;->e:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendContent;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendContent$c;->d:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onItemRangeInserted(II)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendContent$c;->d:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendContent$c;->d:Z

    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendContent$c;->e:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendContent;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/BlockPart;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
