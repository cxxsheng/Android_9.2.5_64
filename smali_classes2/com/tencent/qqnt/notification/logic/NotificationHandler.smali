.class public final Lcom/tencent/qqnt/notification/logic/NotificationHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/notification/logic/NotificationHandler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 \u00032\u00020\u0001:\u0001\u0019B\u0017\u0012\u0006\u0010\u001b\u001a\u00020\u0018\u0012\u0006\u0010\u001d\u001a\u00020\n\u00a2\u0006\u0004\u0008#\u0010$J\u0008\u0010\u0003\u001a\u00020\u0002H\u0003J(\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0003J\u001c\u0010\u0010\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\rH\u0003J\u000e\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0004J\u000e\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0008J\u0018\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00082\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001d\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u001cR\u001b\u0010\"\u001a\u00020\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u001f\u001a\u0004\u0008 \u0010!\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/qqnt/notification/logic/NotificationHandler;",
        "",
        "",
        "d",
        "",
        "id",
        "",
        "name",
        "",
        "importance",
        "",
        "isBadgeShow",
        "e",
        "Landroid/app/NotificationChannel;",
        "groupChannel",
        "messageChannel",
        "b",
        "channelId",
        "Landroidx/core/app/NotificationCompat$Builder;",
        "g",
        "c",
        "Landroid/app/Notification;",
        "notification",
        "h",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "context",
        "Z",
        "enableGroupChannel",
        "Landroid/app/NotificationManager;",
        "Lkotlin/Lazy;",
        "f",
        "()Landroid/app/NotificationManager;",
        "manager",
        "<init>",
        "(Landroid/content/Context;Z)V",
        "notification_kit_release"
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

.field public static final d:Lcom/tencent/qqnt/notification/logic/NotificationHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Z

.field private final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xac8a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/notification/logic/NotificationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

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
    new-instance v0, Lcom/tencent/qqnt/notification/logic/NotificationHandler$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/notification/logic/NotificationHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/notification/logic/NotificationHandler;->d:Lcom/tencent/qqnt/notification/logic/NotificationHandler$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqnt/notification/logic/NotificationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/notification/logic/NotificationHandler;->a:Landroid/content/Context;

    .line 41
    .line 42
    iput-boolean p2, p0, Lcom/tencent/qqnt/notification/logic/NotificationHandler;->b:Z

    .line 43
    .line 44
    new-instance p1, Lcom/tencent/qqnt/notification/logic/NotificationHandler$manager$2;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/notification/logic/NotificationHandler$manager$2;-><init>(Lcom/tencent/qqnt/notification/logic/NotificationHandler;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/tencent/qqnt/notification/logic/NotificationHandler;->c:Lkotlin/Lazy;

    .line 54
    .line 55
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 p2, 0x1a

    .line 58
    .line 59
    if-lt p1, p2, :cond_1

    .line 60
    .line 61
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qqnt/notification/logic/NotificationHandler;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    const-string/jumbo p2, "Notification.Handler"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "[init] create channel error: "

    .line 70
    .line 71
    .line 72
    invoke-static {p2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/qqnt/notification/logic/NotificationHandler;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/notification/logic/NotificationHandler;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private final b(Landroid/app/NotificationChannel;Landroid/app/NotificationChannel;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    invoke-static {p2}, Landroidx/core/app/am;->a(Landroid/app/NotificationChannel;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p1, v0}, Lcom/tencent/commonsdk/util/notification/c;->a(Landroid/app/NotificationChannel;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Landroidx/core/app/q;->a(Landroid/app/NotificationChannel;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {p1, v0}, Landroidx/core/app/y;->a(Landroid/app/NotificationChannel;Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Landroidx/core/app/r;->a(Landroid/app/NotificationChannel;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p2}, Landroidx/core/app/s;->a(Landroid/app/NotificationChannel;)Landroid/media/AudioAttributes;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p1, v0, v1}, Landroidx/core/app/z;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Landroidx/core/app/x;->a(Landroid/app/NotificationChannel;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {p1, v0}, Landroidx/core/app/ad;->a(Landroid/app/NotificationChannel;Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Landroidx/core/app/af;->a(Landroid/app/NotificationChannel;)[J

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p1, v0}, Landroidx/core/app/ac;->a(Landroid/app/NotificationChannel;[J)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Landroidx/core/app/u;->a(Landroid/app/NotificationChannel;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {p1, v0}, Landroidx/core/app/ab;->a(Landroid/app/NotificationChannel;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, Landroidx/core/app/t;->a(Landroid/app/NotificationChannel;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {p1, v0}, Landroidx/core/app/aa;->a(Landroid/app/NotificationChannel;Z)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Landroidx/core/app/aj;->a(Landroid/app/NotificationChannel;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {p1, v0}, Lcom/tencent/commonsdk/util/notification/a;->a(Landroid/app/NotificationChannel;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p2}, Landroidx/core/app/ai;->a(Landroid/app/NotificationChannel;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-static {p1, p2}, Lcom/tencent/commonsdk/util/notification/b;->a(Landroid/app/NotificationChannel;Z)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private final d()V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 1
    const-string/jumbo v0, "CHANNEL_ID_SHOW_BADGE"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u666e\u901a\u6d88\u606f"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/qqnt/notification/logic/NotificationHandler;->e(Ljava/lang/String;Ljava/lang/CharSequence;IZ)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "CHANNEL_ID_OTHER"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "\u5176\u5b83\u901a\u77e5"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {p0, v0, v1, v2, v4}, Lcom/tencent/qqnt/notification/logic/NotificationHandler;->e(Ljava/lang/String;Ljava/lang/CharSequence;IZ)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "\u901a\u77e5\u680f\u663e\u793aQQ\u56fe\u6807"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const-string/jumbo v5, "CHANNEL_ID_HIDE_BADGE"

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v5, v0, v1, v4}, Lcom/tencent/qqnt/notification/logic/NotificationHandler;->e(Ljava/lang/String;Ljava/lang/CharSequence;IZ)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/tencent/qqnt/notification/logic/NotificationHandler;->b:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const-string/jumbo v0, "CHANNEL_ID_GROUP_MSG"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "\u7fa4\u6d88\u606f"

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/qqnt/notification/logic/NotificationHandler;->e(Ljava/lang/String;Ljava/lang/CharSequence;IZ)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const-string/jumbo v0, "CHANNEL_ID_HEALTH_MSG"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "\u8fd0\u52a8\u72b6\u6001"

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0, v1, v2, v4}, Lcom/tencent/qqnt/notification/logic/NotificationHandler;->e(Ljava/lang/String;Ljava/lang/CharSequence;IZ)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final e(Ljava/lang/String;Ljava/lang/CharSequence;IZ)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/notification/logic/NotificationHandler;->f()Landroid/app/NotificationManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroidx/core/app/da;->a(Landroid/app/NotificationManager;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "manager.notificationChannelGroups"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-string/jumbo v2, "GROUP_ID_TOP"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v4, v1

    .line 43
    check-cast v4, Landroid/app/NotificationChannelGroup;

    .line 44
    .line 45
    invoke-static {v4}, Landroidx/core/app/an;->a(Landroid/app/NotificationChannelGroup;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object v1, v3

    .line 57
    :goto_0
    if-nez v1, :cond_3

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/qqnt/notification/logic/NotificationHandler;->f()Landroid/app/NotificationManager;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Landroid/app/NotificationChannelGroup;

    .line 64
    .line 65
    const-string/jumbo v4, "\u6d88\u606f\u901a\u77e5"

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v2, v4}, Landroid/app/NotificationChannelGroup;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Landroidx/core/app/dj;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannelGroup;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-direct {p0}, Lcom/tencent/qqnt/notification/logic/NotificationHandler;->f()Landroid/app/NotificationManager;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0, p1}, Landroidx/core/app/de;->a(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, "Notification.Handler"

    .line 83
    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    sget-object p2, Lcom/tencent/qqnt/notification/util/a;->a:Lcom/tencent/qqnt/notification/util/a;

    .line 88
    .line 89
    new-instance p3, Lcom/tencent/qqnt/notification/logic/NotificationHandler$createNotificationChannel$2;

    .line 90
    .line 91
    invoke-direct {p3, p1}, Lcom/tencent/qqnt/notification/logic/NotificationHandler$createNotificationChannel$2;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v1, p3}, Lcom/tencent/qqnt/notification/util/a;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    new-instance v0, Landroid/app/NotificationChannel;

    .line 99
    .line 100
    invoke-direct {v0, p1, p2, p3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, p4}, Landroidx/core/app/y;->a(Landroid/app/NotificationChannel;Z)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v2}, Landroidx/core/app/w;->a(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 p2, 0x3

    .line 110
    const-string/jumbo p4, "CHANNEL_ID_SHOW_BADGE"

    .line 111
    .line 112
    .line 113
    if-le p3, p2, :cond_8

    .line 114
    .line 115
    const/4 p2, 0x1

    .line 116
    invoke-static {v0, p2}, Landroidx/core/app/aa;->a(Landroid/app/NotificationChannel;Z)V

    .line 117
    .line 118
    .line 119
    const p3, -0xff0100

    .line 120
    .line 121
    .line 122
    invoke-static {v0, p3}, Landroidx/core/app/ab;->a(Landroid/app/NotificationChannel;I)V

    .line 123
    .line 124
    .line 125
    const/4 p3, 0x0

    .line 126
    invoke-static {v0, p3}, Lcom/tencent/commonsdk/util/notification/a;->a(Landroid/app/NotificationChannel;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, p2}, Lcom/tencent/commonsdk/util/notification/b;->a(Landroid/app/NotificationChannel;Z)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, "CHANNEL_ID_HEALTH_MSG"

    .line 133
    .line 134
    .line 135
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    invoke-static {v0, p3}, Landroidx/core/app/ad;->a(Landroid/app/NotificationChannel;Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_7

    .line 150
    .line 151
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 152
    .line 153
    const/16 v4, 0x1c

    .line 154
    .line 155
    if-le v2, v4, :cond_6

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    invoke-static {v0, p3}, Landroidx/core/app/ad;->a(Landroid/app/NotificationChannel;Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_7
    :goto_1
    invoke-static {v0, p2}, Landroidx/core/app/ad;->a(Landroid/app/NotificationChannel;Z)V

    .line 163
    .line 164
    .line 165
    const/4 p2, 0x4

    .line 166
    new-array p2, p2, [J

    .line 167
    .line 168
    fill-array-data p2, :array_0

    .line 169
    .line 170
    .line 171
    invoke-static {v0, p2}, Landroidx/core/app/ac;->a(Landroid/app/NotificationChannel;[J)V

    .line 172
    .line 173
    .line 174
    :cond_8
    :goto_2
    invoke-static {v0, v3, v3}, Landroidx/core/app/z;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 175
    .line 176
    .line 177
    sget-object p2, Lcom/tencent/qqnt/notification/util/a;->a:Lcom/tencent/qqnt/notification/util/a;

    .line 178
    .line 179
    new-instance p3, Lcom/tencent/qqnt/notification/logic/NotificationHandler$createNotificationChannel$3;

    .line 180
    .line 181
    invoke-direct {p3, p1, v0}, Lcom/tencent/qqnt/notification/logic/NotificationHandler$createNotificationChannel$3;-><init>(Ljava/lang/String;Landroid/app/NotificationChannel;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v1, p3}, Lcom/tencent/qqnt/notification/util/a;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 185
    .line 186
    .line 187
    const-string/jumbo p2, "CHANNEL_ID_GROUP_MSG"

    .line 188
    .line 189
    .line 190
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_9

    .line 195
    .line 196
    iget-boolean p1, p0, Lcom/tencent/qqnt/notification/logic/NotificationHandler;->b:Z

    .line 197
    .line 198
    if-eqz p1, :cond_9

    .line 199
    .line 200
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qqnt/notification/logic/NotificationHandler;->f()Landroid/app/NotificationManager;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {p1, p4}, Landroidx/core/app/de;->a(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqnt/notification/logic/NotificationHandler;->b(Landroid/app/NotificationChannel;Landroid/app/NotificationChannel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :catchall_0
    move-exception p1

    .line 213
    sget-object p2, Lcom/tencent/qqnt/notification/util/a;->a:Lcom/tencent/qqnt/notification/util/a;

    .line 214
    .line 215
    new-instance p3, Lcom/tencent/qqnt/notification/logic/NotificationHandler$createNotificationChannel$4;

    .line 216
    .line 217
    invoke-direct {p3, p1}, Lcom/tencent/qqnt/notification/logic/NotificationHandler$createNotificationChannel$4;-><init>(Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, v1, p3}, Lcom/tencent/qqnt/notification/util/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 221
    .line 222
    .line 223
    :cond_9
    :goto_3
    invoke-direct {p0}, Lcom/tencent/qqnt/notification/logic/NotificationHandler;->f()Landroid/app/NotificationManager;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {p1, v0}, Landroidx/core/app/df;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :array_0
    .array-data 8
        0x64
        0xc8
        0xc8
        0x64
    .end array-data
.end method

.method private final f()Landroid/app/NotificationManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/notification/logic/NotificationHandler;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/notification/logic/NotificationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/notification/logic/NotificationHandler;->f()Landroid/app/NotificationManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final g(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/notification/logic/NotificationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Landroidx/core/app/NotificationCompat$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "channelId"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v1, 0x1a

    .line 28
    .line 29
    if-lt v0, v1, :cond_1

    .line 30
    .line 31
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qqnt/notification/logic/NotificationHandler;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1, p1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/qqnt/notification/logic/NotificationHandler;->a:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-object v0
.end method

.method public final h(ILandroid/app/Notification;)V
    .locals 3
    .param p2    # Landroid/app/Notification;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/notification/logic/NotificationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qqnt/notification/logic/NotificationHandler;->f()Landroid/app/NotificationManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    sget-object p2, Lcom/tencent/qqnt/notification/util/a;->a:Lcom/tencent/qqnt/notification/util/a;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/qqnt/notification/logic/NotificationHandler$notify$1;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/notification/logic/NotificationHandler$notify$1;-><init>(Ljava/lang/RuntimeException;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "Notification.Handler"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1, v0}, Lcom/tencent/qqnt/notification/util/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method
