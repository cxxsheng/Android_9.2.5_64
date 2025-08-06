.class final Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$checkSpeakPermission$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->o(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;",
        "rsp",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $channelId:Ljava/lang/String;

.field final synthetic $continuation:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $guildId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$checkSpeakPermission$2$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$checkSpeakPermission$2$1;->$channelId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$checkSpeakPermission$2$1;->$guildId:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$checkSpeakPermission$2$1;->invoke(Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "rsp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->d()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    move-result-object v1

    if-nez v1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$checkSpeakPermission$2$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;->PERMISSION_TYPE_SIMPLE_INIT:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$checkSpeakPermission$2$1;->$channelId:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    const/4 v4, 0x2

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->isHiddenPostChannel()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getMyTalkPermissionType()I

    move-result v0

    if-eq v0, v4, :cond_3

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$checkSpeakPermission$2$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;->PERMISSION_TYPE_CHANNEL_LIMIT:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_3
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;->PERMISSION_TYPE_NORMAL:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 9
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils;

    new-instance v5, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$checkSpeakPermission$2$1$1;

    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$checkSpeakPermission$2$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 10
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$checkSpeakPermission$2$1;->$guildId:Ljava/lang/String;

    iget-object v7, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$checkSpeakPermission$2$1;->$channelId:Ljava/lang/String;

    .line 11
    new-instance v8, Lqv1/a$a$a;

    invoke-direct {v8, v6, v7}, Lqv1/a$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v8, v4}, Lqv1/a$a$a;->h(I)V

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    move-result-object p1

    invoke-virtual {v8, p1}, Lqv1/a$a$a;->f(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 14
    invoke-virtual {v8, v3}, Lqv1/a$a$a;->g(Z)V

    new-array p1, v3, [Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;

    .line 15
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;->PERMISSION_TYPE_GUILD_BANNED:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;

    aput-object v3, p1, v2

    invoke-virtual {v8, p1}, Lqv1/a$a$a;->e([Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;)V

    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    invoke-virtual {v1, v5, v6, v7, v8}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils;->l(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lqv1/a$a$a;)Z

    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$checkSpeakPermission$2$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
