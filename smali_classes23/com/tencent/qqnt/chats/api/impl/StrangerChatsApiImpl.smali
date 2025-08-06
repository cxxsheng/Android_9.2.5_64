.class public final Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/chats/api/IStrangerChatsApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 *2\u00020\u0001:\u0001+B\u0007\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\"\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016J\u0018\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0013H\u0016J\u0008\u0010\u0015\u001a\u00020\u0004H\u0016J\u0008\u0010\u0016\u001a\u00020\u0006H\u0016J\u0010\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0018\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0006H\u0016J \u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u0006H\u0016J\u0018\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010!\u001a\u00020\u00042\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016R\u001b\u0010\'\u001a\u00020\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl;",
        "Lcom/tencent/qqnt/chats/api/IStrangerChatsApi;",
        "Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;",
        "item",
        "",
        "reportSetTopOrNotExpose",
        "",
        "implEnd",
        "reportChatItemExpo",
        "Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/c;",
        "createContactInfoPreProcessor",
        "Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/d;",
        "createContactListResortProcessor",
        "",
        "tinyId",
        "top",
        "Lcom/tencent/qqnt/chats/api/c;",
        "callback",
        "doSetTopOrNot",
        "Lcom/tencent/qqnt/chats/api/d;",
        "fetchOneSetTopStatus",
        "fetchSetTopList",
        "hasTop",
        "isTop",
        "notifyChatsListTopChanged",
        "ev",
        "clearSingle",
        "reportChatItemImplEvent",
        "",
        "pos",
        "reportMenuOpenExpose",
        "Lcom/tencent/qqnt/chats/api/e;",
        "listener",
        "setTopSetUpdateListener",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;",
        "setTopManager$delegate",
        "Lkotlin/Lazy;",
        "getSetTopManager",
        "()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;",
        "setTopManager",
        "<init>",
        "()V",
        "Companion",
        "a",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "StrangerChatsApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final setTopManager$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl;->Companion:Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl$setTopManager$2;->INSTANCE:Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl$setTopManager$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl;->setTopManager$delegate:Lkotlin/Lazy;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl;->reportChatItemExpo$lambda$6(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getSetTopManager()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl;->setTopManager$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;

    .line 8
    .line 9
    return-object v0
.end method

.method private final reportChatItemExpo(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl$reportChatItemExpo$reportRunnable$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl$reportChatItemExpo$reportRunnable$1;-><init>(Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl;ZLcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Lcom/tencent/qqnt/chats/api/impl/f;

    .line 29
    .line 30
    invoke-direct {p2, v0}, Lcom/tencent/qqnt/chats/api/impl/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private static final reportChatItemExpo$lambda$6(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final reportSetTopOrNotExpose(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/utils/d;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/matchfriend/utils/d;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-class v2, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;->getSelfOpenId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v3, "kl_new_from_openid"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "pg_kl_new_chat_list"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/matchfriend/utils/d;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "em_kl_slide_the_top_button_left"

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/matchfriend/utils/d;->b(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->I()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string/jumbo v4, "is_set_top"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "to_uin"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->k()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v1, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/matchfriend/utils/d;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catch_0
    move-exception p1

    .line 85
    const/4 v0, 0x0

    .line 86
    new-array v0, v0, [Ljava/lang/Object;

    .line 87
    .line 88
    const-string/jumbo v1, "StrangerChatsApiImpl"

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public createContactInfoPreProcessor()Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/m;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createContactListResortProcessor()Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/n;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public doSetTopOrNot(Ljava/lang/String;ZLcom/tencent/qqnt/chats/api/c;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/chats/api/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tinyId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl;->getSetTopManager()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;->k(Ljava/lang/String;Lcom/tencent/qqnt/chats/api/c;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl;->getSetTopManager()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;->j(Ljava/lang/String;Lcom/tencent/qqnt/chats/api/c;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public fetchOneSetTopStatus(Ljava/lang/String;Lcom/tencent/qqnt/chats/api/d;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/chats/api/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tinyId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl;->getSetTopManager()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;->l(Ljava/lang/String;Lcom/tencent/qqnt/chats/api/d;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public fetchSetTopList()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl;->getSetTopManager()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public hasTop()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl;->getSetTopManager()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isTop(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tinyId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl;->getSetTopManager()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;->u(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public notifyChatsListTopChanged(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tinyId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerChatTopUpdateEvent;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerChatTopUpdateEvent;-><init>(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public reportChatItemImplEvent(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "ev"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "item"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "qq_imp"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-direct {p0, p2, p1}, Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl;->reportChatItemExpo(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo p3, "qq_imp_end"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    invoke-direct {p0, p2, p1}, Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl;->reportChatItemExpo(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public reportMenuOpenExpose(ILcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .locals 6
    .param p2    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->a()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v4, v0

    .line 31
    check-cast v4, Lcom/tencent/qqnt/chats/core/adapter/menu/a;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/tencent/qqnt/chats/core/adapter/menu/a;->c()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const v5, 0x7f0a384b

    .line 38
    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    move v4, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v4, v2

    .line 45
    :goto_0
    if-eqz v4, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v0, v3

    .line 49
    :goto_1
    check-cast v0, Lcom/tencent/qqnt/chats/core/adapter/menu/a;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl;->reportSetTopOrNotExpose(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->a()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v4, v0

    .line 77
    check-cast v4, Lcom/tencent/qqnt/chats/core/adapter/menu/a;

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/tencent/qqnt/chats/core/adapter/menu/a;->c()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const v5, 0x7f0a381c    # 1.837248E38f

    .line 84
    .line 85
    .line 86
    if-ne v4, v5, :cond_5

    .line 87
    .line 88
    move v4, v1

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    move v4, v2

    .line 91
    :goto_2
    if-eqz v4, :cond_4

    .line 92
    .line 93
    move-object v3, v0

    .line 94
    :cond_6
    check-cast v3, Lcom/tencent/qqnt/chats/core/adapter/menu/a;

    .line 95
    .line 96
    if-eqz v3, :cond_7

    .line 97
    .line 98
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl;->reportSetTopOrNotExpose(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    return-void
.end method

.method public setTopSetUpdateListener(Lcom/tencent/qqnt/chats/api/e;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/chats/api/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/api/impl/StrangerChatsApiImpl;->getSetTopManager()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;->y(Lcom/tencent/qqnt/chats/api/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
