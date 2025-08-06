.class public final Lcom/tencent/mobileqq/qqexpand/manager/impl/ExpandConversationManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqexpand/manager/IExpandConversationManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqexpand/manager/impl/ExpandConversationManagerImpl;",
        "Lcom/tencent/mobileqq/qqexpand/manager/IExpandConversationManager;",
        "",
        "cursor",
        "",
        "pageCount",
        "Lcom/tencent/mobileqq/qqexpand/manager/IExpandConversationManager$a;",
        "callback",
        "",
        "getConversationList",
        "<init>",
        "()V",
        "qqexpand_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qqexpand/manager/IExpandConversationManager$a;ILjava/lang/String;Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConverListResponse;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqexpand/manager/impl/ExpandConversationManagerImpl;->getConversationList$lambda$1(Lcom/tencent/mobileqq/qqexpand/manager/IExpandConversationManager$a;ILjava/lang/String;Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConverListResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final getConversationList$lambda$1(Lcom/tencent/mobileqq/qqexpand/manager/IExpandConversationManager$a;ILjava/lang/String;Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConverListResponse;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/manager/IExpandConversationManager$a;->onFail(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    if-eqz p0, :cond_4

    .line 10
    .line 11
    iget-boolean p1, p3, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConverListResponse;->finishFlag:Z

    .line 12
    .line 13
    iget-object p2, p3, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConverListResponse;->cursor:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p3, p3, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConverListResponse;->conversations:Ljava/util/List;

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    check-cast p3, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v1, 0xa

    .line 24
    .line 25
    invoke-static {p3, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;

    .line 47
    .line 48
    new-instance v2, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/a;

    .line 49
    .line 50
    const-string/jumbo v3, "it"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/a;-><init>(Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v0, 0x0

    .line 64
    :cond_3
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqexpand/manager/IExpandConversationManager$a;->a(ZLjava/lang/String;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    return-void
.end method


# virtual methods
.method public getConversationList(Ljava/lang/String;ILcom/tencent/mobileqq/qqexpand/manager/IExpandConversationManager$a;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqexpand/manager/IExpandConversationManager$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.qqexpand.manager.ExpandManager"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->s0()Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lgp2/a;

    .line 28
    .line 29
    invoke-direct {v1, p3}, Lgp2/a;-><init>(Lcom/tencent/mobileqq/qqexpand/manager/IExpandConversationManager$a;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;->k(Ljava/lang/String;ILcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
