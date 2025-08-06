.class public final Lcom/tencent/mobileqq/guild/config/GuildFeedPublishFeedGuideConfigParser;
.super Lcom/tencent/mobileqq/guild/config/GuildAbsLiteMCParser;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/config/GuildFeedPublishFeedGuideConfigParser$Holder;,
        Lcom/tencent/mobileqq/guild/config/GuildFeedPublishFeedGuideConfigParser$Data;,
        Lcom/tencent/mobileqq/guild/config/GuildFeedPublishFeedGuideConfigParser$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/config/GuildAbsLiteMCParser<",
        "Lcom/tencent/mobileqq/guild/config/GuildFeedPublishFeedGuideConfigParser$Data;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u00052\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003\u0006\u0005\u0007B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/config/GuildFeedPublishFeedGuideConfigParser;",
        "Lcom/tencent/mobileqq/guild/config/GuildAbsLiteMCParser;",
        "Lcom/tencent/mobileqq/guild/config/GuildFeedPublishFeedGuideConfigParser$Data;",
        "<init>",
        "()V",
        "Holder",
        "Data",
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


# static fields
.field public static final Holder:Lcom/tencent/mobileqq/guild/config/GuildFeedPublishFeedGuideConfigParser$Holder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/config/GuildFeedPublishFeedGuideConfigParser$Holder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/config/GuildFeedPublishFeedGuideConfigParser$Holder;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/config/GuildFeedPublishFeedGuideConfigParser;->Holder:Lcom/tencent/mobileqq/guild/config/GuildFeedPublishFeedGuideConfigParser$Holder;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/config/GuildFeedPublishFeedGuideConfigParser;->Holder:Lcom/tencent/mobileqq/guild/config/GuildFeedPublishFeedGuideConfigParser$Holder;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/config/GuildAbsLiteMCParser;-><init>(Lcom/tencent/mobileqq/guild/config/w;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
