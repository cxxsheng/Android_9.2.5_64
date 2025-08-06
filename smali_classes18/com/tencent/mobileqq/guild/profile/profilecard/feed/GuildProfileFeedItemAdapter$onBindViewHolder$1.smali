.class final Lcom/tencent/mobileqq/guild/profile/profilecard/feed/GuildProfileFeedItemAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/profile/profilecard/feed/GuildProfileFeedItemAdapter;->r0(Lcom/tencent/mobileqq/guild/profile/profilecard/feed/GuildProfileFeedViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $feedItem:Lcom/tencent/mobileqq/guild/profile/profilecard/feed/g;

.field final synthetic $holder:Lcom/tencent/mobileqq/guild/profile/profilecard/feed/GuildProfileFeedViewHolder;

.field final synthetic $position:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/profile/profilecard/feed/GuildProfileFeedItemAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/profile/profilecard/feed/GuildProfileFeedItemAdapter;ILcom/tencent/mobileqq/guild/profile/profilecard/feed/g;Lcom/tencent/mobileqq/guild/profile/profilecard/feed/GuildProfileFeedViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/feed/GuildProfileFeedItemAdapter$onBindViewHolder$1;->this$0:Lcom/tencent/mobileqq/guild/profile/profilecard/feed/GuildProfileFeedItemAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/feed/GuildProfileFeedItemAdapter$onBindViewHolder$1;->$position:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/feed/GuildProfileFeedItemAdapter$onBindViewHolder$1;->$feedItem:Lcom/tencent/mobileqq/guild/profile/profilecard/feed/g;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/feed/GuildProfileFeedItemAdapter$onBindViewHolder$1;->$holder:Lcom/tencent/mobileqq/guild/profile/profilecard/feed/GuildProfileFeedViewHolder;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/feed/GuildProfileFeedItemAdapter$onBindViewHolder$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/feed/GuildProfileFeedItemAdapter$onBindViewHolder$1;->this$0:Lcom/tencent/mobileqq/guild/profile/profilecard/feed/GuildProfileFeedItemAdapter;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/feed/GuildProfileFeedItemAdapter;->k0(Lcom/tencent/mobileqq/guild/profile/profilecard/feed/GuildProfileFeedItemAdapter;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/feed/GuildProfileFeedItemAdapter$onBindViewHolder$1;->$position:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/feed/GuildProfileFeedItemAdapter$onBindViewHolder$1;->$feedItem:Lcom/tencent/mobileqq/guild/profile/profilecard/feed/g;

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/feed/GuildProfileFeedItemAdapter$onBindViewHolder$1;->this$0:Lcom/tencent/mobileqq/guild/profile/profilecard/feed/GuildProfileFeedItemAdapter;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/feed/GuildProfileFeedItemAdapter$onBindViewHolder$1;->$holder:Lcom/tencent/mobileqq/guild/profile/profilecard/feed/GuildProfileFeedViewHolder;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "holder.itemView.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/feed/GuildProfileFeedItemAdapter$onBindViewHolder$1;->$feedItem:Lcom/tencent/mobileqq/guild/profile/profilecard/feed/g;

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/profile/profilecard/feed/GuildProfileFeedItemAdapter;->l0(Lcom/tencent/mobileqq/guild/profile/profilecard/feed/GuildProfileFeedItemAdapter;Landroid/content/Context;Lcom/tencent/mobileqq/guild/profile/profilecard/feed/g;)V

    return-void
.end method
