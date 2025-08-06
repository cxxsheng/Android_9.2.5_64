.class public final Lcooperation/qqcircle/utils/web/QFSWebForegroundService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/remoteweb/IRemoteRenderService;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qqcircle/utils/web/QFSWebForegroundService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0010\u0008\u0007\u0018\u0000 *2\u00020\u0001:\u0001*B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000eH\u0002J\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0014\u001a\u00020\u000e2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0002J\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001a\u001a\u00020\u0017J\u0010\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000eH\u0016J(\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001d2\u0006\u0010!\u001a\u00020\u001dH\u0016J\u000e\u0010\"\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000eJ\u000e\u0010#\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000eJ2\u0010$\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\u000b2\u0006\u0010&\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u001d2\u0008\u0010\'\u001a\u0004\u0018\u00010\u00192\u0006\u0010(\u001a\u00020)H\u0002R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0011\u00a8\u0006+"
    }
    d2 = {
        "Lcooperation/qqcircle/utils/web/QFSWebForegroundService;",
        "Lcom/tencent/mobileqq/remoteweb/IRemoteRenderService;",
        "()V",
        "mAudioNotification",
        "Landroid/app/Notification;",
        "mHandler",
        "Landroid/os/Handler;",
        "mIsDestroy",
        "",
        "mPageIdSets",
        "Ljava/util/HashSet;",
        "",
        "Lkotlin/collections/HashSet;",
        "mService",
        "Landroid/app/Service;",
        "mUpdateNotificationRun",
        "cooperation/qqcircle/utils/web/QFSWebForegroundService$mUpdateNotificationRun$1",
        "Lcooperation/qqcircle/utils/web/QFSWebForegroundService$mUpdateNotificationRun$1;",
        "checkPageListAndStopServices",
        "",
        "service",
        "createAudioNotification",
        "icon",
        "Landroid/graphics/drawable/Drawable;",
        "drawableToBitmap",
        "Landroid/graphics/Bitmap;",
        "drawable",
        "onDestroy",
        "onStartCommand",
        "",
        "intent",
        "Landroid/content/Intent;",
        "flags",
        "startId",
        "startForeground",
        "stopForeground",
        "useDefaultStyle",
        "title",
        "content",
        "largeIcon",
        "pendingIntent",
        "Landroid/app/PendingIntent;",
        "Companion",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcooperation/qqcircle/utils/web/QFSWebForegroundService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_KILL_NOTIFY_SERVICE:Ljava/lang/String; = "EVENT_KILL_NOTIFY_SERVICE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_SHOW_NOTIFY_SERVICE:Ljava/lang/String; = "EVENT_SHOW_NOTIFY_SERVICE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NID:I = 0x2dc8d8

.field private static final NOTIFICATION_ICON_CACHE_KEY:Ljava/lang/String; = "remote_render_notify"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REMOTE_SERVICE_TYPE_MEDIA_WEB:Ljava/lang/String; = "qcircle"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "QFSWebForegroundService"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final UPDATE_NOTIFICATION_TIME:J = 0x7530L


# instance fields
.field private mAudioNotification:Landroid/app/Notification;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mHandler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mIsDestroy:Z

.field private final mPageIdSets:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mService:Landroid/app/Service;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mUpdateNotificationRun:Lcooperation/qqcircle/utils/web/QFSWebForegroundService$mUpdateNotificationRun$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qqcircle/utils/web/QFSWebForegroundService$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcooperation/qqcircle/utils/web/QFSWebForegroundService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcooperation/qqcircle/utils/web/QFSWebForegroundService;->Companion:Lcooperation/qqcircle/utils/web/QFSWebForegroundService$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcooperation/qqcircle/utils/web/QFSWebForegroundService;->mHandler:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcooperation/qqcircle/utils/web/QFSWebForegroundService;->mPageIdSets:Ljava/util/HashSet;

    .line 21
    .line 22
    new-instance v0, Lcooperation/qqcircle/utils/web/QFSWebForegroundService$mUpdateNotificationRun$1;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcooperation/qqcircle/utils/web/QFSWebForegroundService$mUpdateNotificationRun$1;-><init>(Lcooperation/qqcircle/utils/web/QFSWebForegroundService;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcooperation/qqcircle/utils/web/QFSWebForegroundService;->mUpdateNotificationRun:Lcooperation/qqcircle/utils/web/QFSWebForegroundService$mUpdateNotificationRun$1;

    .line 28
    .line 29
    return-void
.end method

.method public static final synthetic access$getMAudioNotification$p(Lcooperation/qqcircle/utils/web/QFSWebForegroundService;)Landroid/app/Notification;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qqcircle/utils/web/QFSWebForegroundService;->mAudioNotification:Landroid/app/Notification;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMHandler$p(Lcooperation/qqcircle/utils/web/QFSWebForegroundService;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qqcircle/utils/web/QFSWebForegroundService;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMService$p(Lcooperation/qqcircle/utils/web/QFSWebForegroundService;)Landroid/app/Service;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qqcircle/utils/web/QFSWebForegroundService;->mService:Landroid/app/Service;

    .line 2
    .line 3
    return-object p0
.end method

.method private final checkPageListAndStopServices(Landroid/app/Service;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/utils/web/QFSWebForegroundService;->mPageIdSets:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "QFSWebForegroundService"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 15
    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v4, "checkPageListAndStopServices pageList is empty"

    .line 19
    .line 20
    .line 21
    aput-object v4, v2, v1

    .line 22
    .line 23
    invoke-static {v3, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcooperation/qqcircle/utils/web/QFSWebForegroundService;->stopForeground(Landroid/app/Service;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 31
    .line 32
    new-array v0, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v2, p0, Lcooperation/qqcircle/utils/web/QFSWebForegroundService;->mPageIdSets:Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "checkPageListAndStopServices pageList is not empty\uff0csize:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    aput-object v2, v0, v1

    .line 59
    .line 60
    invoke-static {v3, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method private final createAudioNotification(Landroid/app/Service;Landroid/graphics/drawable/Drawable;)Landroid/app/Notification;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcooperation/qqcircle/utils/web/QFSWebForegroundService;->mIsDestroy:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v2, 0x7f123400

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string/jumbo v0, "service.resources.getStr\u2026foreground_service_title)"

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v2, 0x7f1233ff

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string/jumbo v0, "service.resources.getStr\u2026_foreground_service_desc)"

    .line 36
    .line 37
    .line 38
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const v6, 0x7f083b31

    .line 42
    .line 43
    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const v0, 0x7f083b31

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    :cond_1
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2}, Lcooperation/qqcircle/utils/web/QFSWebForegroundService;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    new-instance p2, Landroid/content/Intent;

    .line 65
    .line 66
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    const/high16 v2, 0xc000000

    .line 71
    .line 72
    :try_start_0
    invoke-static {p1, v0, p2, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 73
    .line 74
    .line 75
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    move-object v8, p1

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    new-instance p2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "[createAudioNotification] pendingIntent error "

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string/jumbo p2, "QFSWebForegroundService"

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v8, v1

    .line 105
    :goto_0
    if-nez v8, :cond_2

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_2
    move-object v3, p0

    .line 109
    invoke-direct/range {v3 .. v8}, Lcooperation/qqcircle/utils/web/QFSWebForegroundService;->useDefaultStyle(Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;Landroid/app/PendingIntent;)Landroid/app/Notification;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1
.end method

.method private final useDefaultStyle(Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;Landroid/app/PendingIntent;)Landroid/app/Notification;
    .locals 1

    .line 1
    const-string/jumbo v0, "CHANNEL_ID_HIDE_BADGE"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/commonsdk/util/notification/NotificationFactory;->createNotificationCompatBuilder(Ljava/lang/String;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p3}, Landroid/support/v4/app/NotificationCompat$Builder;->setSmallIcon(I)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    invoke-virtual {v0, p1, p2}, Landroid/support/v4/app/NotificationCompat$Builder;->setWhen(J)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p4}, Landroid/support/v4/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p5}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 28
    .line 29
    .line 30
    const/4 p1, -0x1

    .line 31
    invoke-virtual {v0, p1}, Landroid/support/v4/app/NotificationCompat$Builder;->setPriority(I)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-virtual {v0, p3, p2}, Landroid/support/v4/app/NotificationCompat$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p3}, Landroid/support/v4/app/NotificationCompat$Builder;->setVibrate([J)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget p4, p2, Landroid/app/Notification;->flags:I

    .line 47
    .line 48
    or-int/lit8 p4, p4, 0x2

    .line 49
    .line 50
    or-int/lit8 p4, p4, 0x20

    .line 51
    .line 52
    or-int/lit8 p4, p4, 0x8

    .line 53
    .line 54
    and-int/lit8 p4, p4, -0x5

    .line 55
    .line 56
    and-int/lit8 p4, p4, -0x2

    .line 57
    .line 58
    and-int/lit16 p4, p4, -0x81

    .line 59
    .line 60
    iput p4, p2, Landroid/app/Notification;->flags:I

    .line 61
    .line 62
    iput p1, p2, Landroid/app/Notification;->visibility:I

    .line 63
    .line 64
    iput-object p3, p2, Landroid/app/Notification;->category:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo p1, "notification"

    .line 67
    .line 68
    .line 69
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object p2
.end method


# virtual methods
.method public final drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 5
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "drawable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, -0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    :goto_0
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Landroid/graphics/Canvas;

    .line 32
    .line 33
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {p1, v4, v4, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 41
    .line 42
    .line 43
    return-object v2
.end method

.method public onBind(Landroid/app/Service;Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .param p1    # Landroid/app/Service;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/remoteweb/IRemoteRenderService$a;->a(Lcom/tencent/mobileqq/remoteweb/IRemoteRenderService;Landroid/app/Service;Landroid/content/Intent;)Landroid/os/IBinder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onDestroy(Landroid/app/Service;)V
    .locals 3
    .param p1    # Landroid/app/Service;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "service"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onDestroy"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "QFSWebForegroundService"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-boolean v2, p0, Lcooperation/qqcircle/utils/web/QFSWebForegroundService;->mIsDestroy:Z

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcooperation/qqcircle/utils/web/QFSWebForegroundService;->stopForeground(Landroid/app/Service;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lcooperation/qqcircle/utils/web/QFSWebForegroundService;->mService:Landroid/app/Service;

    .line 24
    .line 25
    return-void
.end method

.method public onLowMemory(Landroid/app/Service;)V
    .locals 0
    .param p1    # Landroid/app/Service;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/remoteweb/IRemoteRenderService$a;->b(Lcom/tencent/mobileqq/remoteweb/IRemoteRenderService;Landroid/app/Service;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStartCommand(Landroid/app/Service;Landroid/content/Intent;II)I
    .locals 5
    .param p1    # Landroid/app/Service;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "service"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcooperation/qqcircle/utils/web/QFSWebForegroundService;->mService:Landroid/app/Service;

    .line 17
    .line 18
    const-string/jumbo p3, "key_web_page_id"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const/4 p4, 0x1

    .line 26
    const-string/jumbo v0, "QFSWebForegroundService"

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x2

    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 34
    .line 35
    new-array p3, p4, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string/jumbo p4, "onStartCommand(): webPageId: is null"

    .line 38
    .line 39
    .line 40
    aput-object p4, p3, v1

    .line 41
    .line 42
    invoke-static {v0, p2, p3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcooperation/qqcircle/utils/web/QFSWebForegroundService;->checkPageListAndStopServices(Landroid/app/Service;)V

    .line 46
    .line 47
    .line 48
    return v2

    .line 49
    :cond_0
    const-string/jumbo v3, "EVENT_KILL_NOTIFY_SERVICE"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    iget-object p2, p0, Lcooperation/qqcircle/utils/web/QFSWebForegroundService;->mPageIdSets:Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-virtual {p2, p3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 64
    .line 65
    new-array p4, p4, [Ljava/lang/Object;

    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "onStartCommand(): webPageId: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p3, ", removed for foreground!, will stopForeground"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    aput-object p3, p4, v1

    .line 92
    .line 93
    invoke-static {v0, p2, p4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p1}, Lcooperation/qqcircle/utils/web/QFSWebForegroundService;->checkPageListAndStopServices(Landroid/app/Service;)V

    .line 97
    .line 98
    .line 99
    return v2

    .line 100
    :cond_1
    const-string/jumbo v3, "EVENT_SHOW_NOTIFY_SERVICE"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_2

    .line 108
    .line 109
    iget-object p2, p0, Lcooperation/qqcircle/utils/web/QFSWebForegroundService;->mPageIdSets:Ljava/util/HashSet;

    .line 110
    .line 111
    invoke-virtual {p2, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lcooperation/qqcircle/utils/web/QFSWebForegroundService;->startForeground(Landroid/app/Service;)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo p2, "onStartCommand: Notification create and startForeground.webId:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {v0, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return v2

    .line 139
    :cond_2
    invoke-direct {p0, p1}, Lcooperation/qqcircle/utils/web/QFSWebForegroundService;->checkPageListAndStopServices(Landroid/app/Service;)V

    .line 140
    .line 141
    .line 142
    return v2
.end method

.method public onTaskRemoved(Landroid/app/Service;Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/app/Service;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/remoteweb/IRemoteRenderService$a;->c(Lcom/tencent/mobileqq/remoteweb/IRemoteRenderService;Landroid/app/Service;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTrimMemory(Landroid/app/Service;I)V
    .locals 0
    .param p1    # Landroid/app/Service;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/remoteweb/IRemoteRenderService$a;->d(Lcom/tencent/mobileqq/remoteweb/IRemoteRenderService;Landroid/app/Service;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final startForeground(Landroid/app/Service;)V
    .locals 3
    .param p1    # Landroid/app/Service;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "service"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "[startForeground] "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "QFSWebForegroundService"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcooperation/qqcircle/utils/web/QFSWebForegroundService;->mAudioNotification:Landroid/app/Notification;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, p1, v0}, Lcooperation/qqcircle/utils/web/QFSWebForegroundService;->createAudioNotification(Landroid/app/Service;Landroid/graphics/drawable/Drawable;)Landroid/app/Notification;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcooperation/qqcircle/utils/web/QFSWebForegroundService;->mAudioNotification:Landroid/app/Notification;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo v0, "[startForeground] error mAudioNotification is null!"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcooperation/qqcircle/utils/web/QFSWebForegroundService;->mAudioNotification:Landroid/app/Notification;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const v1, 0x2dc8d8

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcooperation/qqcircle/utils/web/QFSWebForegroundService;->mHandler:Landroid/os/Handler;

    .line 47
    .line 48
    iget-object v0, p0, Lcooperation/qqcircle/utils/web/QFSWebForegroundService;->mUpdateNotificationRun:Lcooperation/qqcircle/utils/web/QFSWebForegroundService$mUpdateNotificationRun$1;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcooperation/qqcircle/utils/web/QFSWebForegroundService;->mHandler:Landroid/os/Handler;

    .line 54
    .line 55
    iget-object v0, p0, Lcooperation/qqcircle/utils/web/QFSWebForegroundService;->mUpdateNotificationRun:Lcooperation/qqcircle/utils/web/QFSWebForegroundService$mUpdateNotificationRun$1;

    .line 56
    .line 57
    const-wide/16 v1, 0x7530

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final stopForeground(Landroid/app/Service;)V
    .locals 3
    .param p1    # Landroid/app/Service;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "service"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "[stopForeground] "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "QFSWebForegroundService"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/app/Service;->stopForeground(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcooperation/qqcircle/utils/web/QFSWebForegroundService;->mHandler:Landroid/os/Handler;

    .line 21
    .line 22
    iget-object v0, p0, Lcooperation/qqcircle/utils/web/QFSWebForegroundService;->mUpdateNotificationRun:Lcooperation/qqcircle/utils/web/QFSWebForegroundService$mUpdateNotificationRun$1;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
