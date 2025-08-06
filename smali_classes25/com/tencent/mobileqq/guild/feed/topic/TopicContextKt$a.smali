.class public final Lcom/tencent/mobileqq/guild/feed/topic/TopicContextKt$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lby1/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/topic/TopicContextKt;->c()Lby1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0014\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004H\u0016R\u0014\u0010\t\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0008R \u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/topic/TopicContextKt$a",
        "Lby1/b;",
        "Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;",
        "a",
        "Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;",
        "Lbu1/a;",
        "Lbu1/b;",
        "b",
        "Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;",
        "rvPool",
        "Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;",
        "feedsDelegate",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager<",
            "Lbu1/a;",
            "Lbu1/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/guild/api/impl/ae;->a:Lcom/tencent/mobileqq/guild/api/impl/ae;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/a;->d(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/TopicContextKt$a;->a:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;-><init>(Lcom/tencent/mobileqq/guild/api/b;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/TopicContextKt$a;->b:Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/TopicContextKt$a;->a:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager<",
            "Lbu1/a;",
            "Lbu1/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/TopicContextKt$a;->b:Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;

    .line 2
    .line 3
    return-object v0
.end method
