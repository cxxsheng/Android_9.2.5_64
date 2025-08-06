.class public Lcom/tencent/mobileqq/guild/feed/adapter/i$d;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/adapter/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field final synthetic E:Lcom/tencent/mobileqq/guild/feed/adapter/i;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/adapter/i;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/feed/adapter/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/adapter/i$d;->E:Lcom/tencent/mobileqq/guild/feed/adapter/i;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public l(Lut1/x;ILix1/a;)V
    .locals 2
    .param p3    # Lix1/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildBaseWidgetView;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;

    .line 14
    .line 15
    check-cast p1, Lut1/a;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->setDataWithPayload(Lut1/a;ILix1/a;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildBaseWidgetView;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x1

    .line 28
    const-string/jumbo p2, "setData  itemView != GuildBaseWidgetView"

    .line 29
    .line 30
    .line 31
    const-string/jumbo p3, "GuildFeedNoticeListAdapter"

    .line 32
    .line 33
    .line 34
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method
