.class public final Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/aio/notification/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\u0018\u0000 \t2\u00020\u0001:\u0001#B\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\n\u001a\u00020\u0002H\u0002J7\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0016\u0010\u0011\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00100\u000f\"\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000e\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u0016R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001e\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u001f\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001dR\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010 \u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;",
        "Lcom/tencent/mobileqq/aio/notification/d;",
        "",
        "j",
        "Lcom/tencent/mobileqq/dt/tip/b;",
        "data",
        "l",
        "Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;",
        "f",
        "i",
        "g",
        "Lcom/tencent/mobileqq/aio/notification/c;",
        "notificationManager",
        "",
        "eventType",
        "",
        "",
        "params",
        "m",
        "(Lcom/tencent/mobileqq/aio/notification/c;I[Ljava/lang/Object;)V",
        "",
        "Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;",
        "h",
        "",
        "d",
        "Z",
        "isObserve",
        "",
        "e",
        "Ljava/lang/String;",
        "uid",
        "currentToken",
        "Lcom/tencent/mobileqq/aio/notification/c;",
        "<init>",
        "()V",
        "a",
        "qq-devicetoken-impl_release"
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

.field public static final i:Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Z

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/aio/notification/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6423

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->i:Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->f:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->k(Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;Lcom/tencent/mobileqq/dt/tip/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->i(Lcom/tencent/mobileqq/dt/tip/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;Lcom/tencent/mobileqq/dt/tip/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->l(Lcom/tencent/mobileqq/dt/tip/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f(Lcom/tencent/mobileqq/dt/tip/b;)Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->h:Lcom/tencent/mobileqq/aio/notification/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/notification/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    const-class v1, Lcom/tencent/mobileqq/dt/api/IO3NotifyBannerApi;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/dt/api/IO3NotifyBannerApi;

    .line 24
    .line 25
    iget-object v2, p1, Lcom/tencent/mobileqq/dt/tip/b;->b:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, Lhw3/c;->a(Lcom/tencent/aio/data/AIOParam;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    :cond_1
    const-string/jumbo v3, ""

    .line 44
    .line 45
    .line 46
    :cond_2
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const/4 v4, 0x0

    .line 66
    :goto_1
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/dt/api/IO3NotifyBannerApi;->onNotifyBannerCreate(Ljava/lang/String;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;

    .line 70
    .line 71
    sget-object v6, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->FRAUD:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    .line 72
    .line 73
    iget-object v7, p1, Lcom/tencent/mobileqq/dt/tip/b;->a:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v2, "data.text"

    .line 76
    .line 77
    .line 78
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v8, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$ActionIcon;->CLOSE:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$ActionIcon;

    .line 82
    .line 83
    iget-object v9, p1, Lcom/tencent/mobileqq/dt/tip/b;->c:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v2, "data.btnText"

    .line 86
    .line 87
    .line 88
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const v10, 0x7f0611c4

    .line 92
    .line 93
    .line 94
    new-instance v11, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar$createUIModel$1;

    .line 95
    .line 96
    invoke-direct {v11, p1, v0, p0}, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar$createUIModel$1;-><init>(Lcom/tencent/mobileqq/dt/tip/b;Lcom/tencent/aio/data/AIOParam;Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;)V

    .line 97
    .line 98
    .line 99
    move-object v5, v1

    .line 100
    invoke-direct/range {v5 .. v11}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;Ljava/lang/CharSequence;Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$ActionIcon;Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V

    .line 101
    .line 102
    .line 103
    return-object v1
.end method

.method private final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->h:Lcom/tencent/mobileqq/aio/notification/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/aio/notification/c;->g(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->f:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerManager;->a:Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerManager;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerManager;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final i(Lcom/tencent/mobileqq/dt/tip/b;)V
    .locals 10

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/dt/tip/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "O3NotifyBanner url is empty"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "O3AIONotifyBannerTipsBar"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->h:Lcom/tencent/mobileqq/aio/notification/c;

    .line 21
    .line 22
    if-eqz v0, :cond_a

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/notification/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_a

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_a

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_1
    const-string/jumbo v1, "url"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "mqqapi://o3/report"

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-static {p1, v2, v4, v3, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->h:Lcom/tencent/mobileqq/aio/notification/c;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-interface {v2}, Lcom/tencent/mobileqq/aio/notification/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move-object v2, v5

    .line 96
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->h:Lcom/tencent/mobileqq/aio/notification/c;

    .line 97
    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    invoke-interface {v3}, Lcom/tencent/mobileqq/aio/notification/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-eqz v3, :cond_3

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_3

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-eqz v3, :cond_3

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo p1, "&uid="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo p1, "&chat_type="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo p1, "&gray_tip_time="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v6

    .line 164
    const/16 p1, 0x3e8

    .line 165
    .line 166
    int-to-long v8, p1

    .line 167
    div-long/2addr v6, v8

    .line 168
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo p1, "&src=2"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    :cond_4
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 182
    .line 183
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    instance-of v3, v2, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 188
    .line 189
    if-eqz v3, :cond_5

    .line 190
    .line 191
    check-cast v2, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_5
    move-object v2, v5

    .line 195
    :goto_1
    if-nez v2, :cond_6

    .line 196
    .line 197
    return-void

    .line 198
    :cond_6
    instance-of v3, v0, Landroid/app/Activity;

    .line 199
    .line 200
    if-eqz v3, :cond_7

    .line 201
    .line 202
    move-object v3, v0

    .line 203
    check-cast v3, Landroid/app/Activity;

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_7
    move-object v3, v5

    .line 207
    :goto_2
    if-eqz v3, :cond_8

    .line 208
    .line 209
    invoke-static {v2, v3, p1}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    :cond_8
    if-eqz v5, :cond_9

    .line 214
    .line 215
    invoke-virtual {v5}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_9
    const-string/jumbo v2, "/base/browser"

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qroute/QRoute;->createNavigator(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qroute/route/Navigator;->request()V

    .line 231
    .line 232
    .line 233
    :cond_a
    :goto_3
    return-void
.end method

.method private final j()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->d:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->h:Lcom/tencent/mobileqq/aio/notification/c;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/notification/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    :cond_1
    const-string/jumbo v0, ""

    .line 44
    .line 45
    .line 46
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->e:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/dt/tip/d;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/dt/tip/d;-><init>(Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x0

    .line 55
    const/16 v3, 0x10

    .line 56
    .line 57
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerManager;->a:Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerManager;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->e:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v2, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar$initObserver$2;

    .line 65
    .line 66
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar$initObserver$2;-><init>(Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerManager;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private static final k(Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerManager;->a:Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerManager;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerManager;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/dt/tip/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->l(Lcom/tencent/mobileqq/dt/tip/b;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final l(Lcom/tencent/mobileqq/dt/tip/b;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->f(Lcom/tencent/mobileqq/dt/tip/b;)Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->h:Lcom/tencent/mobileqq/aio/notification/c;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/aio/notification/c;->j(Ljava/lang/String;Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->h:Lcom/tencent/mobileqq/aio/notification/c;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/aio/notification/c;->c(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_4

    .line 37
    .line 38
    :cond_3
    const-string/jumbo p1, ""

    .line 39
    .line 40
    .line 41
    :cond_4
    iput-object p1, p0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->f:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public h()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public varargs m(Lcom/tencent/mobileqq/aio/notification/c;I[Ljava/lang/Object;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/aio/notification/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo v0, "notificationManager"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "params"

    .line 41
    .line 42
    .line 43
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Lcom/tencent/mobileqq/aio/notification/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-eq p3, v1, :cond_1

    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    sget-object p3, Lcom/tencent/mobileqq/aio/notification/d;->L3:Lcom/tencent/mobileqq/aio/notification/d$a;

    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/notification/d$a;->e()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-ne p2, v0, :cond_2

    .line 76
    .line 77
    iput-object p1, p0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->h:Lcom/tencent/mobileqq/aio/notification/c;

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->j()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/notification/d$a;->c()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-ne p2, p1, :cond_3

    .line 88
    .line 89
    sget-object p1, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerManager;->a:Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerManager;

    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->e:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerManager;->j(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    return-void
.end method
