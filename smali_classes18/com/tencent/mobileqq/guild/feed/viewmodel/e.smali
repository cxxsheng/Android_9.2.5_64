.class public final synthetic Lcom/tencent/mobileqq/guild/feed/viewmodel/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/List;

.field public final synthetic h:Lcom/tencent/richframework/data/base/UIStateData;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;ZLjava/util/List;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/e;->d:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/e;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/e;->f:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/e;->h:Lcom/tencent/richframework/data/base/UIStateData;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/e;->d:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/e;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/e;->f:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/e;->h:Lcom/tencent/richframework/data/base/UIStateData;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->A1(Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;ZLjava/util/List;Lcom/tencent/richframework/data/base/UIStateData;)Lkotlin/Unit;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
