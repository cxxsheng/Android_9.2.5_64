.class public final Lcom/tencent/mobileqq/guild/feed/nativepublish/functionbar/GuildFeedPublishFunctionBarMsgIntent$OpenPlusTag;
.super Lcom/tencent/mobileqq/guild/feed/nativepublish/functionbar/GuildFeedPublishFunctionBarMsgIntent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/nativepublish/functionbar/GuildFeedPublishFunctionBarMsgIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OpenPlusTag"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/functionbar/GuildFeedPublishFunctionBarMsgIntent$OpenPlusTag;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/functionbar/GuildFeedPublishFunctionBarMsgIntent;",
        "Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;",
        "d",
        "Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;",
        "a",
        "()Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;",
        "showListType",
        "<init>",
        "(Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;)V",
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
.field private final d:Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/functionbar/GuildFeedPublishFunctionBarMsgIntent$OpenPlusTag;-><init>(Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "showListType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/functionbar/GuildFeedPublishFunctionBarMsgIntent;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/functionbar/GuildFeedPublishFunctionBarMsgIntent$OpenPlusTag;->d:Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 3
    sget-object p1, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;->Troop_Page:Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;

    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/functionbar/GuildFeedPublishFunctionBarMsgIntent$OpenPlusTag;-><init>(Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/functionbar/GuildFeedPublishFunctionBarMsgIntent$OpenPlusTag;->d:Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;

    .line 2
    .line 3
    return-object v0
.end method
