.class public final Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment$fragmentArgsIoc$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lit1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u001b\u0010\u0006\u001a\u00020\u00028VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u0016\u0010\n\u001a\u0004\u0018\u00010\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment$fragmentArgsIoc$1",
        "Lit1/a;",
        "Lcom/tencent/mobileqq/guild/data/IGuildParcelizeSimpleContact;",
        "a",
        "Lkotlin/Lazy;",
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
.field private final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment$fragmentArgsIoc$1;->b:Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment$fragmentArgsIoc$1$contact$2;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment$fragmentArgsIoc$1$contact$2;-><init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment$fragmentArgsIoc$1;->a:Lkotlin/Lazy;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/guild/data/IGuildParcelizeSimpleContact;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment$fragmentArgsIoc$1;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/data/IGuildParcelizeSimpleContact;

    .line 8
    .line 9
    return-object v0
.end method

.method public getArguments()Landroid/os/Bundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment$fragmentArgsIoc$1;->b:Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment;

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
