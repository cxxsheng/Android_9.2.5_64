.class public final Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$f;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->initViews(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$f",
        "Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;",
        "",
        "positionStart",
        "itemCount",
        "",
        "onItemRangeInserted",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$f;->d:Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemRangeInserted(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onItemRangeInserted(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$f;->d:Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->gh(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$f;->d:Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->vh(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$f;->d:Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;

    .line 19
    .line 20
    const-string/jumbo p2, "[onItemRangeInserted]"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->yh(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
