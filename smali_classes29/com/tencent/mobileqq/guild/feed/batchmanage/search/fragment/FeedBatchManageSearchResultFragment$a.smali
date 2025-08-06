.class public final Lcom/tencent/mobileqq/guild/feed/batchmanage/search/fragment/FeedBatchManageSearchResultFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lit1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/batchmanage/search/fragment/FeedBatchManageSearchResultFragment;->Fg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u0016\u0010\n\u001a\u0004\u0018\u00010\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/batchmanage/search/fragment/FeedBatchManageSearchResultFragment$a",
        "Lit1/a;",
        "Lcom/tencent/mobileqq/guild/data/IGuildParcelizeSimpleContact;",
        "a",
        "Lcom/tencent/mobileqq/guild/data/IGuildParcelizeSimpleContact;",
        "()Lcom/tencent/mobileqq/guild/data/IGuildParcelizeSimpleContact;",
        "contact",
        "Landroid/os/Bundle;",
        "getArguments",
        "()Landroid/os/Bundle;",
        "arguments",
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
.field private final a:Lcom/tencent/mobileqq/guild/data/IGuildParcelizeSimpleContact;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/guild/feed/batchmanage/search/fragment/FeedBatchManageSearchResultFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/fragment/FeedBatchManageSearchResultFragment;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/fragment/FeedBatchManageSearchResultFragment$a;->b:Lcom/tencent/mobileqq/guild/feed/batchmanage/search/fragment/FeedBatchManageSearchResultFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/fragment/FeedBatchManageSearchResultFragment$a;->getArguments()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "search_request"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "search_args"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/viewmodel/FeedBatchManageSearchArgs;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/viewmodel/FeedBatchManageSearchArgs;->a()Lcom/tencent/mobileqq/guild/data/IGuildParcelizeSimpleContact;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/guild/data/GuildSimpleContact;->Companion:Lcom/tencent/mobileqq/guild/data/GuildSimpleContact$a;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/GuildSimpleContact$a;->a()Lcom/tencent/mobileqq/guild/data/GuildSimpleContact;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/fragment/FeedBatchManageSearchResultFragment$a;->a:Lcom/tencent/mobileqq/guild/data/IGuildParcelizeSimpleContact;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/guild/data/IGuildParcelizeSimpleContact;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/fragment/FeedBatchManageSearchResultFragment$a;->a:Lcom/tencent/mobileqq/guild/data/IGuildParcelizeSimpleContact;

    .line 2
    .line 3
    return-object v0
.end method

.method public getArguments()Landroid/os/Bundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/fragment/FeedBatchManageSearchResultFragment$a;->b:Lcom/tencent/mobileqq/guild/feed/batchmanage/search/fragment/FeedBatchManageSearchResultFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
