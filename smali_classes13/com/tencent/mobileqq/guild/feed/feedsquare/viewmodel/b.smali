.class public final synthetic Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lkotlin/jvm/functions/Function3;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/b;->d:Lkotlin/jvm/functions/Function3;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/b;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/b;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/b;->h:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/b;->d:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/b;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/b;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/b;->h:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getAbsResponseDualProcessor$1;->e(Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
