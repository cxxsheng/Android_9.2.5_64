.class public final Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishFeedTaskRebindInfoEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R$\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0008\u0010\n\"\u0004\u0008\u000b\u0010\u000cR$\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0015\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishFeedTaskRebindInfoEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "mainTaskId",
        "Ljava/lang/String;",
        "getMainTaskId",
        "()Ljava/lang/String;",
        "",
        "isPersonalGuildToBeCreated",
        "Ljava/lang/Boolean;",
        "()Ljava/lang/Boolean;",
        "setPersonalGuildToBeCreated",
        "(Ljava/lang/Boolean;)V",
        "Lcom/tencent/mobileqq/guild/data/p;",
        "contact",
        "Lcom/tencent/mobileqq/guild/data/p;",
        "getContact",
        "()Lcom/tencent/mobileqq/guild/data/p;",
        "setContact",
        "(Lcom/tencent/mobileqq/guild/data/p;)V",
        "",
        "businessType",
        "I",
        "getBusinessType",
        "()I",
        "setBusinessType",
        "(I)V",
        "<init>",
        "(Ljava/lang/String;)V",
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
.field private businessType:I

.field private contact:Lcom/tencent/mobileqq/guild/data/p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isPersonalGuildToBeCreated:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mainTaskId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mainTaskId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishFeedTaskRebindInfoEvent;->mainTaskId:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getBusinessType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishFeedTaskRebindInfoEvent;->businessType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getContact()Lcom/tencent/mobileqq/guild/data/p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishFeedTaskRebindInfoEvent;->contact:Lcom/tencent/mobileqq/guild/data/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMainTaskId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishFeedTaskRebindInfoEvent;->mainTaskId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPersonalGuildToBeCreated()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishFeedTaskRebindInfoEvent;->isPersonalGuildToBeCreated:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setBusinessType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishFeedTaskRebindInfoEvent;->businessType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setContact(Lcom/tencent/mobileqq/guild/data/p;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/data/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishFeedTaskRebindInfoEvent;->contact:Lcom/tencent/mobileqq/guild/data/p;

    .line 2
    .line 3
    return-void
.end method

.method public final setPersonalGuildToBeCreated(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishFeedTaskRebindInfoEvent;->isPersonalGuildToBeCreated:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method
