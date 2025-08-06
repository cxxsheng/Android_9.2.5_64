.class Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel;->n2(Lcom/tencent/richframework/data/base/UIStateData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/richframework/data/base/UIStateData;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel$3;->this$0:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel$3;->d:Lcom/tencent/richframework/data/base/UIStateData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel$3;->this$0:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel$3;->d:Lcom/tencent/richframework/data/base/UIStateData;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
