.class public final synthetic Lcom/tencent/mobileqq/groupvideo/debug/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoVersionListFragment;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lkotlin/Pair;

.field public final synthetic h:Lkotlin/Pair;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoVersionListFragment;Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/groupvideo/debug/i;->d:Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoVersionListFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/groupvideo/debug/i;->e:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/groupvideo/debug/i;->f:Lkotlin/Pair;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/groupvideo/debug/i;->h:Lkotlin/Pair;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/debug/i;->d:Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoVersionListFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/groupvideo/debug/i;->e:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/groupvideo/debug/i;->f:Lkotlin/Pair;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/groupvideo/debug/i;->h:Lkotlin/Pair;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoVersionListFragment$createVersionGroups$1;->a(Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoVersionListFragment;Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
