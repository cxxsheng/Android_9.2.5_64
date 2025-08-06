.class public interface abstract Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008g\u0018\u00002\u00020\u0001:\u0001\rJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0007\u001a\u00020\u0004H&J\n\u0010\t\u001a\u0004\u0018\u00010\u0008H&J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH&\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService;",
        "Lmqq/app/api/IRuntimeService;",
        "Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService$a;",
        "listener",
        "",
        "registerSummaryUpdateListener",
        "unregisterSummaryUpdateListener",
        "markRead",
        "Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;",
        "latestSummary",
        "",
        "switchType",
        "updateRedPointStatus",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract latestSummary()Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract markRead()V
.end method

.method public abstract registerSummaryUpdateListener(Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService$a;)V
    .param p1    # Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract unregisterSummaryUpdateListener(Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService$a;)V
    .param p1    # Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateRedPointStatus(I)V
.end method
