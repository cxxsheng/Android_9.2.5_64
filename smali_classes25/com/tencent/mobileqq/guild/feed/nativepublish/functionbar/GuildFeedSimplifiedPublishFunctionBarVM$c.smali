.class public final Lcom/tencent/mobileqq/guild/feed/nativepublish/functionbar/GuildFeedSimplifiedPublishFunctionBarVM$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativepublish/functionbar/GuildFeedSimplifiedPublishFunctionBarVM;->o()Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/nativepublish/functionbar/GuildFeedSimplifiedPublishFunctionBarVM$c",
        "Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/b;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;",
        "a",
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/functionbar/GuildFeedSimplifiedPublishFunctionBarVM$c$a;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/functionbar/GuildFeedSimplifiedPublishFunctionBarVM$c$a;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;-><init>(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$h;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
