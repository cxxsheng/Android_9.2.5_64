.class public final synthetic Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/widget/search/QUISearchBar;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/d;->d:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/d;->d:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchLayerPart$bindSearchBarUserIntent$3;->a(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
