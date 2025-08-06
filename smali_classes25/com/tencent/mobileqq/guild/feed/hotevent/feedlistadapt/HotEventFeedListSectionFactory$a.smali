.class public final Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u001b\u0010\u0007\u001a\u00020\u00028FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001b\u0010\n\u001a\u00020\u00028FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\"\u0010\u000c\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0012\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\r\u001a\u0004\u0008\u0013\u0010\u000f\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory$a;",
        "",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;",
        "homeFactory$delegate",
        "Lkotlin/Lazy;",
        "b",
        "()Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;",
        "homeFactory",
        "detailFactory$delegate",
        "a",
        "detailFactory",
        "",
        "ITEM_BASE_VIEW_TYPE",
        "I",
        "c",
        "()I",
        "setITEM_BASE_VIEW_TYPE",
        "(I)V",
        "TYPE_DETAIL_HEAD_VIEW_TYPE",
        "d",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;->j()Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;

    .line 10
    .line 11
    return-object v0
.end method

.method public final b()Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;->k()Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;

    .line 10
    .line 11
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
