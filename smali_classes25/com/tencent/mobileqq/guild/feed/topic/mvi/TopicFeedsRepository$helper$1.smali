.class public final Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$helper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;-><init>(JLcom/tencent/mobileqq/guild/feed/topic/PageData;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/r<",
        "Lbu1/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001R%\u0010\u0008\u001a\u0013\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0002\u0008\u00058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R%\u0010\u000b\u001a\u0013\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\u0003\u00a2\u0006\u0002\u0008\u00058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u0007R+\u0010\u0011\u001a\u0019\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c\u00a2\u0006\u0002\u0008\u00058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R \u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0007R%\u0010\u0015\u001a\u0013\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\u0003\u00a2\u0006\u0002\u0008\u00058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0007\u00a8\u0006\u0016"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$helper$1",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/r;",
        "Lbu1/b;",
        "Lkotlin/Function1;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
        "Lkotlin/ExtensionFunctionType;",
        "d",
        "()Lkotlin/jvm/functions/Function1;",
        "stFeedGetter",
        "",
        "e",
        "isSystemPrompt",
        "Lkotlin/Function2;",
        "Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;",
        "",
        "a",
        "()Lkotlin/jvm/functions/Function2;",
        "taskProgressStateSetter",
        "c",
        "constructT",
        "b",
        "ignoreForLoadLocalFeeds",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$helper$1;->a:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lbu1/b;",
            "Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$helper$1$taskProgressStateSetter$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$helper$1$taskProgressStateSetter$1;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lbu1/b;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$helper$1$ignoreForLoadLocalFeeds$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$helper$1$ignoreForLoadLocalFeeds$1;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lkotlin/jvm/functions/Function1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
            "Lbu1/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$helper$1$constructT$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$helper$1;->a:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$helper$1$constructT$1;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public d()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lbu1/b;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$helper$1$stFeedGetter$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$helper$1$stFeedGetter$1;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lbu1/b;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$helper$1$isSystemPrompt$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$helper$1$isSystemPrompt$1;

    .line 2
    .line 3
    return-object v0
.end method
