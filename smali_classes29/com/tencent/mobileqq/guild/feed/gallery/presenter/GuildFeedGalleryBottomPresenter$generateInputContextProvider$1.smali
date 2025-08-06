.class public final Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$generateInputContextProvider$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljv1/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;->a0()Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$generateInputContextProvider$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000M\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u000b\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u000f\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0011\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u000eR\u0014\u0010\u0013\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u000eR \u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00150\u00148VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0016R\u0014\u0010\u001b\u001a\u00020\u00188VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001f\u001a\u00020\u001c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001eR\u0016\u0010#\u001a\u0004\u0018\u00010 8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"R\u0014\u0010\'\u001a\u00020$8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&\u00a8\u0006("
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$generateInputContextProvider$1",
        "Ljv1/h;",
        "Ljv1/a;",
        "a",
        "Ljv1/a;",
        "b",
        "()Ljv1/a;",
        "guildBarDependency",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "",
        "getFeedId",
        "()Ljava/lang/String;",
        "feedId",
        "getGuildId",
        "guildId",
        "getChannelId",
        "channelId",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "()Ljava/util/concurrent/ConcurrentHashMap;",
        "extDataMap",
        "Ljv1/i;",
        "getDelegate",
        "()Ljv1/i;",
        "delegate",
        "Ljv1/m;",
        "d",
        "()Ljv1/m;",
        "inputStyleConfig",
        "Ljv1/f;",
        "g",
        "()Ljv1/f;",
        "feedLikeManage",
        "Ljv1/e;",
        "c",
        "()Ljv1/e;",
        "dataReportManage",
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
.field private final a:Ljv1/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$generateInputContextProvider$1;->b:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$generateInputContextProvider$1;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$generateInputContextProvider$1$a;

    .line 11
    .line 12
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$generateInputContextProvider$1$a;-><init>(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;)V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/h;

    .line 16
    .line 17
    invoke-direct {v4, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/h;-><init>(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;)V

    .line 18
    .line 19
    .line 20
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/i;

    .line 21
    .line 22
    invoke-direct {v5, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/i;-><init>(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;)V

    .line 23
    .line 24
    .line 25
    new-instance v6, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/j;

    .line 26
    .line 27
    invoke-direct {v6, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/j;-><init>(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;->O(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;)Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    new-instance v8, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$generateInputContextProvider$1$guildBarDependency$1;

    .line 35
    .line 36
    move-object v0, v8

    .line 37
    move-object v1, p1

    .line 38
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$generateInputContextProvider$1$guildBarDependency$1;-><init>(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$generateInputContextProvider$1$a;Landroidx/core/util/Supplier;Landroidx/core/util/Supplier;Landroidx/core/util/Supplier;Landroidx/lifecycle/MutableLiveData;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v8}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;->W(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/logic/BottomGuideBarDelegateDefaultImpl;)V

    .line 42
    .line 43
    .line 44
    iput-object v8, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$generateInputContextProvider$1;->a:Ljv1/a;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$generateInputContextProvider$1;->k(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$generateInputContextProvider$1;->i(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$generateInputContextProvider$1;->j(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final i(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;)Ljava/lang/Integer;
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;->I(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static final j(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;->I(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getJoinInfoParam()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const-string/jumbo v2, "joinInfoParam"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->isValid()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    move-object v0, v1

    .line 33
    :cond_0
    if-nez v0, :cond_2

    .line 34
    .line 35
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 44
    .line 45
    iget-wide v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 58
    .line 59
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->joinGuildSig:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v2, "immersive_feed"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "others"

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1, p0, v2, v3}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-object v0
.end method

.method private static final k(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;->H(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public a()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$generateInputContextProvider$1;->b:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;->I(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getGuildFeedPublishInfo()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v2, "Feed_Publish_Info"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object v0
.end method

.method public b()Ljv1/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$generateInputContextProvider$1;->a:Ljv1/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljv1/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$generateInputContextProvider$1;->b:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;->G(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;)Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$dataReportManage$2$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public d()Ljv1/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$generateInputContextProvider$1;->b:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;->M(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;)Ljv1/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public g()Ljv1/f;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$generateInputContextProvider$1;->b:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/guild/feed/gallery/part/u;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/b;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/gallery/part/u;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/part/u;->g()Ljv1/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return-object v0
.end method

.method public getChannelId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$generateInputContextProvider$1;->b:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;->I(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$generateInputContextProvider$1;->b:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/b;->i:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "mRootView.context"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public getDelegate()Ljv1/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$generateInputContextProvider$1;->b:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;->K(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;)Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$inputMessageDelegate$2$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFeedId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$generateInputContextProvider$1;->b:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;->I(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFeedId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object v0
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$generateInputContextProvider$1;->b:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;->I(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object v0
.end method
