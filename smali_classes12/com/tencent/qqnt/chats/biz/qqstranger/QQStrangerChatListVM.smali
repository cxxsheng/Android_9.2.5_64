.class public final Lcom/tencent/qqnt/chats/biz/qqstranger/QQStrangerChatListVM;
.super Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/chats/api/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/chats/biz/qqstranger/QQStrangerChatListVM$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001f2\u00020\u00012\u00020\u0002:\u0001\u0016B\u001f\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0007H\u0002J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tH\u0016J\u0010\u0010\u000e\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0010\u0010\u000f\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000cH\u0016J$\u0010\u0014\u001a\u00020\u00052\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0016J\u0016\u0010\u0016\u001a\u00020\u00052\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0016\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/biz/qqstranger/QQStrangerChatListVM;",
        "Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;",
        "Lcom/tencent/qqnt/chats/api/e;",
        "Lcom/tencent/qqnt/chats/biz/qqstranger/c;",
        "intent",
        "",
        "h0",
        "Lcom/tencent/qqnt/chats/biz/qqstranger/d;",
        "i0",
        "Lcom/tencent/qqnt/chats/core/userintent/b;",
        "userIntent",
        "N",
        "",
        "isAccountChange",
        "R",
        "T",
        "",
        "",
        "removeSets",
        "addSets",
        "c",
        "setTops",
        "a",
        "Landroidx/lifecycle/LifecycleCoroutineScope;",
        "scope",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;",
        "recentContactRepo",
        "<init>",
        "(Landroidx/lifecycle/LifecycleCoroutineScope;Landroid/content/Context;Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;)V",
        "w",
        "chats_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final w:Lcom/tencent/qqnt/chats/biz/qqstranger/QQStrangerChatListVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb27c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/chats/biz/qqstranger/QQStrangerChatListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/chats/biz/qqstranger/QQStrangerChatListVM$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/chats/biz/qqstranger/QQStrangerChatListVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/chats/biz/qqstranger/QQStrangerChatListVM;->w:Lcom/tencent/qqnt/chats/biz/qqstranger/QQStrangerChatListVM$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;Landroid/content/Context;Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;)V
    .locals 8
    .param p1    # Landroidx/lifecycle/LifecycleCoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scope"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "recentContactRepo"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/qqnt/chats/core/a;

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-direct {v0, p2, v1}, Lcom/tencent/qqnt/chats/core/a;-><init>(Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, v0, p3}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/tencent/qqnt/chats/core/a;Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/tencent/qqnt/chats/biz/qqstranger/QQStrangerChatListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    move-object v4, p0

    .line 42
    move-object v5, p1

    .line 43
    move-object v6, p2

    .line 44
    move-object v7, p3

    .line 45
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public static synthetic g0(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/chats/biz/qqstranger/QQStrangerChatListVM;->j0(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h0(Lcom/tencent/qqnt/chats/biz/qqstranger/c;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->I()Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqnt/chats/biz/qqstranger/QQStrangerChatListVM$handleStrangerChatsListUserIntent$1;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/tencent/qqnt/chats/biz/qqstranger/QQStrangerChatListVM$handleStrangerChatsListUserIntent$1;-><init>(Lcom/tencent/qqnt/chats/biz/qqstranger/c;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/tencent/qqnt/chats/biz/qqstranger/QQStrangerChatListVM$handleStrangerChatsListUserIntent$2;->INSTANCE:Lcom/tencent/qqnt/chats/biz/qqstranger/QQStrangerChatListVM$handleStrangerChatsListUserIntent$2;

    .line 11
    .line 12
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;->l(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final i0(Lcom/tencent/qqnt/chats/biz/qqstranger/d;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->I()Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/biz/qqstranger/d;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/biz/qqstranger/d;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/16 v5, 0x68

    .line 16
    .line 17
    new-instance v6, Lcom/tencent/qqnt/chats/biz/qqstranger/a;

    .line 18
    .line 19
    invoke-direct {v6}, Lcom/tencent/qqnt/chats/biz/qqstranger/a;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface/range {v0 .. v6}, Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;->k(Ljava/lang/String;JZILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final j0(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "handleStrangerChatsTopUserIntent recentContactRepo#topRecentContact result: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, ", msg: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string/jumbo p1, "QQStrangerChatListVM"

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public N(Lcom/tencent/qqnt/chats/core/userintent/b;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chats/core/userintent/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/biz/qqstranger/QQStrangerChatListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "userIntent"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->N(Lcom/tencent/qqnt/chats/core/userintent/b;)V

    .line 23
    .line 24
    .line 25
    instance-of v0, p1, Lcom/tencent/qqnt/chats/biz/qqstranger/c;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/qqnt/chats/biz/qqstranger/c;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chats/biz/qqstranger/QQStrangerChatListVM;->h0(Lcom/tencent/qqnt/chats/biz/qqstranger/c;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of v0, p1, Lcom/tencent/qqnt/chats/biz/qqstranger/d;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    check-cast p1, Lcom/tencent/qqnt/chats/biz/qqstranger/d;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chats/biz/qqstranger/QQStrangerChatListVM;->i0(Lcom/tencent/qqnt/chats/biz/qqstranger/d;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    instance-of v0, p1, Lcom/tencent/qqnt/chats/biz/qqstranger/b;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->I()Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;->getRecentContactList(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/userintent/a$k;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    const-class v0, Lcom/tencent/qqnt/chats/api/IStrangerChatsApi;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/qqnt/chats/api/IStrangerChatsApi;

    .line 69
    .line 70
    check-cast p1, Lcom/tencent/qqnt/chats/core/userintent/a$k;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/userintent/a$k;->b()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/userintent/a$k;->a()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqnt/chats/api/IStrangerChatsApi;->reportMenuOpenExpose(ILcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_0
    return-void
.end method

.method public R(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/biz/qqstranger/QQStrangerChatListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->R(Z)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/tencent/qqnt/chats/biz/qqstranger/e;->a:Lcom/tencent/qqnt/chats/biz/qqstranger/e;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lcom/tencent/qqnt/chats/biz/qqstranger/e;->a(Lby3/a;)V

    .line 22
    .line 23
    .line 24
    const-class p1, Lcom/tencent/qqnt/chats/api/IStrangerChatsApi;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/qqnt/chats/api/IStrangerChatsApi;

    .line 31
    .line 32
    invoke-interface {v0, p0}, Lcom/tencent/qqnt/chats/api/IStrangerChatsApi;->setTopSetUpdateListener(Lcom/tencent/qqnt/chats/api/e;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/qqnt/chats/api/IStrangerChatsApi;

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/tencent/qqnt/chats/api/IStrangerChatsApi;->fetchSetTopList()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public T(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/biz/qqstranger/QQStrangerChatListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/chats/biz/qqstranger/e;->a:Lcom/tencent/qqnt/chats/biz/qqstranger/e;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/biz/qqstranger/e;->c()V

    .line 19
    .line 20
    .line 21
    const-class v0, Lcom/tencent/qqnt/chats/api/IStrangerChatsApi;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/qqnt/chats/api/IStrangerChatsApi;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/chats/api/IStrangerChatsApi;->setTopSetUpdateListener(Lcom/tencent/qqnt/chats/api/e;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->E()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {v2, v0}, Lcom/tencent/qqnt/kernel/api/x;->removeMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->c0(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-super {p0, p1}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->T(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public a(Ljava/util/Set;)V
    .locals 3
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/biz/qqstranger/QQStrangerChatListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "setTops"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public c(Ljava/util/Set;Ljava/util/Set;)V
    .locals 3
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/biz/qqstranger/QQStrangerChatListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "removeSets"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "addSets"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->I()Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v0, v0, Lcom/tencent/qqnt/chats/main/vm/datasource/biz/QQStrangerChatsRepo;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->I()Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/qqnt/chats/main/vm/datasource/biz/QQStrangerChatsRepo;

    .line 41
    .line 42
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqnt/chats/main/vm/datasource/biz/QQStrangerChatsRepo;->u(Ljava/util/Set;Ljava/util/Set;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public bridge synthetic l(Lcom/tencent/qqnt/base/mvi/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/chats/core/userintent/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chats/biz/qqstranger/QQStrangerChatListVM;->N(Lcom/tencent/qqnt/chats/core/userintent/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
