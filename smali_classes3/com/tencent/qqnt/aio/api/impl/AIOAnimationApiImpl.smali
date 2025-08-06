.class public final Lcom/tencent/qqnt/aio/api/impl/AIOAnimationApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/api/IAIOAnimationApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/api/impl/AIOAnimationApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0018\u0000 \u000c2\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001a\u0010\u0008\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u001a\u0010\t\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/api/impl/AIOAnimationApiImpl;",
        "Lcom/tencent/qqnt/aio/api/IAIOAnimationApi;",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Lcom/tencent/qqnt/aio/api/IAIOAnimationApi$AnimationScene;",
        "scene",
        "",
        "doAIOAnimationEnd",
        "onAIOAnimationStart",
        "onAIOAnimationEnd",
        "<init>",
        "()V",
        "Companion",
        "a",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/qqnt/aio/api/impl/AIOAnimationApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "AIOAnimation"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1085a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/api/impl/AIOAnimationApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/aio/api/impl/AIOAnimationApiImpl$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/api/impl/AIOAnimationApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/aio/api/impl/AIOAnimationApiImpl;->Companion:Lcom/tencent/qqnt/aio/api/impl/AIOAnimationApiImpl$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/api/impl/AIOAnimationApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/aio/api/impl/AIOAnimationApiImpl;Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/aio/api/IAIOAnimationApi$AnimationScene;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/api/impl/AIOAnimationApiImpl;->onAIOAnimationEnd$lambda$2(Lcom/tencent/qqnt/aio/api/impl/AIOAnimationApiImpl;Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/aio/api/IAIOAnimationApi$AnimationScene;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final doAIOAnimationEnd(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/aio/api/IAIOAnimationApi$AnimationScene;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/image/ApngImage;->resumeAll()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/image/URLDrawable;->resume()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qqnt/doutu/DuiButtonImageView;->d()V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->P:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$a;->a()V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/qqnt/aio/utils/a;->a:Lcom/tencent/qqnt/aio/utils/a;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lcom/tencent/qqnt/aio/utils/a;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/tencent/aio/data/AIOContact;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    sget-object v2, Lcom/tencent/qqnt/aio/utils/d;->a:Lcom/tencent/qqnt/aio/utils/d;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Lcom/tencent/mobileqq/aio/event/AIOTroopGiftEvent$TroopGiftPlayEvent;

    .line 39
    .line 40
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/aio/event/AIOTroopGiftEvent$TroopGiftPlayEvent;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1, v3, v4}, Lcom/tencent/qqnt/aio/utils/d;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 44
    .line 45
    .line 46
    const-class v3, Lcom/tencent/mobileqq/vas/gift/ITroopGiftComponent;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/tencent/mobileqq/vas/gift/ITroopGiftComponent;

    .line 53
    .line 54
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/vas/gift/ITroopGiftComponent;->setPause(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v3, Lcom/tencent/mobileqq/aio/msglist/holder/external/MsgItemExternalRefreshEvent$RefreshAvatarPendant;->d:Lcom/tencent/mobileqq/aio/msglist/holder/external/MsgItemExternalRefreshEvent$RefreshAvatarPendant;

    .line 62
    .line 63
    invoke-virtual {v2, p1, v0, v3}, Lcom/tencent/qqnt/aio/utils/d;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/external/MsgItemExternalRefreshEvent$EnterAIOAnimationEnd;

    .line 71
    .line 72
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/external/MsgItemExternalRefreshEvent$EnterAIOAnimationEnd;-><init>(Lcom/tencent/qqnt/aio/api/IAIOAnimationApi$AnimationScene;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1, v0, v1}, Lcom/tencent/qqnt/aio/utils/d;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    sget-object p1, Lcom/tencent/cachedrawable/dynamicdrawable/api/b;->a:Lcom/tencent/cachedrawable/dynamicdrawable/api/b;

    .line 79
    .line 80
    const-string/jumbo p2, "AIO"

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-static {p1, p2, v1, v0, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/b;->e(Lcom/tencent/cachedrawable/dynamicdrawable/api/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    new-instance p2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "[doAIOAnimationEnd]: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string/jumbo p2, "AIOAnimation"

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    return-void
.end method

.method private static final onAIOAnimationEnd$lambda$2(Lcom/tencent/qqnt/aio/api/impl/AIOAnimationApiImpl;Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/aio/api/IAIOAnimationApi$AnimationScene;)V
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
    const-string/jumbo v0, "$scene"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/api/impl/AIOAnimationApiImpl;->doAIOAnimationEnd(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/aio/api/IAIOAnimationApi$AnimationScene;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onAIOAnimationEnd(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/aio/api/IAIOAnimationApi$AnimationScene;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/aio/api/IAIOAnimationApi$AnimationScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/api/impl/AIOAnimationApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const-string/jumbo v0, "scene"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "onAIOAnimationEnd scene="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "AIOAnimation"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/tencent/qqnt/aio/api/impl/a;

    .line 52
    .line 53
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqnt/aio/api/impl/a;-><init>(Lcom/tencent/qqnt/aio/api/impl/AIOAnimationApiImpl;Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/aio/api/IAIOAnimationApi$AnimationScene;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 p1, 0x1

    .line 57
    .line 58
    invoke-virtual {v0, v1, p1, p2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onAIOAnimationStart(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/aio/api/IAIOAnimationApi$AnimationScene;)V
    .locals 9
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/aio/api/IAIOAnimationApi$AnimationScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/api/impl/AIOAnimationApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const-string/jumbo v0, "scene"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "onAIOAnimationStart scene="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v2, "AIOAnimation"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    :try_start_0
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->pauseAll()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/image/ApngImage;->pauseAll()V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->pauseByTag(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/image/URLDrawable;->pause()V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qqnt/doutu/DuiButtonImageView;->c()V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->P:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$a;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$a;->b()V

    .line 70
    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    sget-object v0, Lcom/tencent/qqnt/aio/utils/a;->a:Lcom/tencent/qqnt/aio/utils/a;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/utils/a;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/tencent/aio/data/AIOContact;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    sget-object v6, Lcom/tencent/qqnt/aio/utils/d;->a:Lcom/tencent/qqnt/aio/utils/d;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    new-instance v8, Lcom/tencent/mobileqq/aio/event/AIOTroopGiftEvent$TroopGiftPlayEvent;

    .line 89
    .line 90
    invoke-direct {v8, v3}, Lcom/tencent/mobileqq/aio/event/AIOTroopGiftEvent$TroopGiftPlayEvent;-><init>(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, p1, v7, v8}, Lcom/tencent/qqnt/aio/utils/d;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v7, Lcom/tencent/mobileqq/aio/msglist/holder/external/MsgItemExternalRefreshEvent$EnterAIOAnimationStart;

    .line 101
    .line 102
    invoke-direct {v7, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/external/MsgItemExternalRefreshEvent$EnterAIOAnimationStart;-><init>(Lcom/tencent/qqnt/aio/api/IAIOAnimationApi$AnimationScene;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, p1, v0, v7}, Lcom/tencent/qqnt/aio/utils/d;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 106
    .line 107
    .line 108
    const-class p1, Lcom/tencent/mobileqq/vas/gift/ITroopGiftComponent;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/tencent/mobileqq/vas/gift/ITroopGiftComponent;

    .line 115
    .line 116
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/vas/gift/ITroopGiftComponent;->setPause(Z)V

    .line 117
    .line 118
    .line 119
    :cond_1
    sget-object p1, Lcom/tencent/cachedrawable/dynamicdrawable/api/b;->a:Lcom/tencent/cachedrawable/dynamicdrawable/api/b;

    .line 120
    .line 121
    const-string/jumbo p2, "AIO"

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    invoke-static {p1, p2, v0, v1, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/api/b;->c(Lcom/tencent/cachedrawable/dynamicdrawable/api/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catchall_0
    move-exception p1

    .line 130
    new-instance p2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "[onAIOAnimationStart]: "

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide p1

    .line 155
    sub-long/2addr p1, v4

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, "onAIOAnimationStart call, cost="

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method
