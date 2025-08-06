.class public Lcom/tencent/open/downloadnew/common/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/downloadnew/common/a$b;,
        Lcom/tencent/open/downloadnew/common/a$a;
    }
.end annotation


# static fields
.field protected static d:Lcom/tencent/open/downloadnew/common/a;


# instance fields
.field protected a:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

.field protected final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/open/downloadnew/common/a$a;",
            ">;"
        }
    .end annotation
.end field

.field protected c:Lcom/tencent/open/downloadnew/common/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/open/downloadnew/common/a;->a:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/open/downloadnew/common/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/open/downloadnew/common/a;->a:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 19
    .line 20
    return-void
.end method

.method private c(Ljava/lang/String;)I
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ">genNextNotificationId key:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AppNotificationManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v2, 0x17b

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    return v2

    .line 34
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    rem-int/lit8 p1, p1, 0x62

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, ">genNextNotificationId mod:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    add-int/2addr p1, v2

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, ">genNextNotificationId id:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return p1
.end method

.method private d(Lcom/tencent/open/downloadnew/common/NoticeParam;)Landroid/app/Notification;
    .locals 7

    .line 1
    const-string/jumbo v0, "AppNotificationManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getAdNotification"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/app/Notification;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/app/Notification;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Lcom/tencent/open/downloadnew/common/NoticeParam;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 18
    .line 19
    iget-wide v1, p1, Lcom/tencent/open/downloadnew/common/NoticeParam;->E:J

    .line 20
    .line 21
    iput-wide v1, v0, Landroid/app/Notification;->when:J

    .line 22
    .line 23
    const v1, 0x7f0827ee

    .line 24
    .line 25
    .line 26
    iput v1, v0, Landroid/app/Notification;->icon:I

    .line 27
    .line 28
    new-instance v1, Landroid/widget/RemoteViews;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const v3, 0x7f0d0d95

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v2, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "setBackgroundColor"

    .line 49
    .line 50
    .line 51
    const/4 v3, -0x1

    .line 52
    const v4, 0x7f0a01ad

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v4, v2, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "setTextColor"

    .line 59
    .line 60
    .line 61
    const/high16 v3, -0x1000000

    .line 62
    .line 63
    const v5, 0x7f0a01ae

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v5, v2, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    const v2, 0x7f0a01aa

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "setTextSize"

    .line 73
    .line 74
    .line 75
    const/high16 v6, 0x41600000    # 14.0f

    .line 76
    .line 77
    invoke-virtual {v1, v2, v3, v6}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    .line 78
    .line 79
    .line 80
    const/high16 v2, 0x41800000    # 16.0f

    .line 81
    .line 82
    invoke-virtual {v1, v5, v3, v2}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    .line 83
    .line 84
    .line 85
    const v2, 0x7f0a01ac

    .line 86
    .line 87
    .line 88
    const/high16 v5, 0x41200000    # 10.0f

    .line 89
    .line 90
    invoke-virtual {v1, v2, v3, v5}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    .line 91
    .line 92
    .line 93
    const v2, 0x7f0a01a9

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2, v3, v6}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    .line 97
    .line 98
    .line 99
    iput-object v1, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    invoke-static {v2, p1}, Lcom/tencent/open/downloadnew/common/c;->b(ILcom/tencent/open/downloadnew/common/NoticeParam;)Landroid/app/PendingIntent;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v1, v4, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p1, "CHANNEL_ID_HIDE_BADGE"

    .line 110
    .line 111
    .line 112
    invoke-static {v0, p1}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->addChannelIfNeed(Landroid/app/Notification;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v0
.end method

.method public static e()Lcom/tencent/open/downloadnew/common/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/open/downloadnew/common/a;->d:Lcom/tencent/open/downloadnew/common/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/open/downloadnew/common/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/open/downloadnew/common/a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/open/downloadnew/common/a;->d:Lcom/tencent/open/downloadnew/common/a;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/open/downloadnew/common/a;->d:Lcom/tencent/open/downloadnew/common/a;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "cancelBySendTime:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AppNotificationManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/open/downloadnew/common/a;->a:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/open/downloadnew/common/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/open/downloadnew/common/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/open/downloadnew/common/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/open/downloadnew/common/a$a;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/open/downloadnew/common/a;->a:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 56
    .line 57
    const-string/jumbo v2, "AppNotificationManager_cancelBySendTime"

    .line 58
    .line 59
    .line 60
    iget v0, v0, Lcom/tencent/open/downloadnew/common/a$a;->c:I

    .line 61
    .line 62
    invoke-virtual {v1, v2, v0}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/downloadnew/common/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "cancelBySendTime:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AppNotificationManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/open/downloadnew/common/a;->a:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/open/downloadnew/common/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/open/downloadnew/common/a;->a:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/open/downloadnew/common/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/open/downloadnew/common/a$a;

    .line 46
    .line 47
    iget p1, p1, Lcom/tencent/open/downloadnew/common/a$a;->c:I

    .line 48
    .line 49
    const-string/jumbo v1, "AppNotificationManager_cancelNotRemoveId"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, p1}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public f(Lcom/tencent/open/downloadnew/common/NoticeParam;)Landroid/app/Notification;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "AppNotificationManager"

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_c

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    iget v1, v0, Lcom/tencent/open/downloadnew/common/NoticeParam;->H:I

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    invoke-direct/range {p0 .. p1}, Lcom/tencent/open/downloadnew/common/a;->d(Lcom/tencent/open/downloadnew/common/NoticeParam;)Landroid/app/Notification;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_1
    new-instance v1, Landroid/app/Notification;

    .line 31
    .line 32
    invoke-direct {v1}, Landroid/app/Notification;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v4, v0, Lcom/tencent/open/downloadnew/common/NoticeParam;->e:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v4, v1, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 38
    .line 39
    iget-wide v4, v0, Lcom/tencent/open/downloadnew/common/NoticeParam;->E:J

    .line 40
    .line 41
    iput-wide v4, v1, Landroid/app/Notification;->when:J

    .line 42
    .line 43
    new-instance v4, Landroid/widget/RemoteViews;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const v6, 0x7f0d0d9b

    .line 58
    .line 59
    .line 60
    invoke-direct {v4, v5, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v0}, Lcom/tencent/open/downloadnew/common/c;->b(ILcom/tencent/open/downloadnew/common/NoticeParam;)Landroid/app/PendingIntent;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    move-object/from16 v6, p0

    .line 68
    .line 69
    invoke-virtual {v6, v4}, Lcom/tencent/open/downloadnew/common/a;->l(Landroid/widget/RemoteViews;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v7, "setBackgroundColor"

    .line 73
    .line 74
    .line 75
    const/4 v8, -0x1

    .line 76
    const v9, 0x7f0a3df2

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v9, v7, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    const/high16 v7, -0x1000000

    .line 83
    .line 84
    const v8, 0x7f0a3df4

    .line 85
    .line 86
    .line 87
    const-string/jumbo v10, "setTextColor"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v8, v10, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    const v7, 0x7f0a3dee

    .line 94
    .line 95
    .line 96
    const v11, -0xbbbbbc

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v7, v10, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    const v7, 0x7f0a3de6

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v7, v10, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    iget-object v10, v0, Lcom/tencent/open/downloadnew/common/NoticeParam;->e:Ljava/lang/String;

    .line 109
    .line 110
    const/16 v11, 0x12

    .line 111
    .line 112
    invoke-static {v10, v11, v3, v3}, Lcom/tencent/open/base/j;->g(Ljava/lang/String;IZZ)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v4, v8, v10}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    iget v8, v0, Lcom/tencent/open/downloadnew/common/NoticeParam;->C:I

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    const v11, 0x7f0a3de0

    .line 123
    .line 124
    .line 125
    const/16 v12, 0x8

    .line 126
    .line 127
    const v13, 0x7f0827ee

    .line 128
    .line 129
    .line 130
    const v14, 0x7f0827ea

    .line 131
    .line 132
    .line 133
    const v15, 0x7f0a3de7

    .line 134
    .line 135
    .line 136
    if-ne v8, v3, :cond_2

    .line 137
    .line 138
    iput v13, v1, Landroid/app/Notification;->icon:I

    .line 139
    .line 140
    invoke-virtual {v4, v15, v14}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v7, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v11, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v9, v5}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :cond_2
    const/4 v9, 0x3

    .line 155
    const/4 v3, 0x2

    .line 156
    const/4 v11, 0x4

    .line 157
    if-eqz v8, :cond_5

    .line 158
    .line 159
    if-eq v8, v3, :cond_5

    .line 160
    .line 161
    if-ne v8, v9, :cond_3

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    if-ne v8, v11, :cond_4

    .line 165
    .line 166
    iput v13, v1, Landroid/app/Notification;->icon:I

    .line 167
    .line 168
    invoke-virtual {v4, v15, v14}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const v3, 0x7f122368

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v4, v7, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v7, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 190
    .line 191
    .line 192
    const v2, 0x7f0a3de0

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v2, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 196
    .line 197
    .line 198
    const/4 v2, 0x5

    .line 199
    invoke-static {v2, v0}, Lcom/tencent/open/downloadnew/common/c;->b(ILcom/tencent/open/downloadnew/common/NoticeParam;)Landroid/app/PendingIntent;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget v2, v1, Landroid/app/Notification;->flags:I

    .line 204
    .line 205
    or-int/lit8 v2, v2, 0x10

    .line 206
    .line 207
    iput v2, v1, Landroid/app/Notification;->flags:I

    .line 208
    .line 209
    iput-object v0, v1, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_4
    const v2, 0x7f082087

    .line 214
    .line 215
    .line 216
    iput v2, v1, Landroid/app/Notification;->icon:I

    .line 217
    .line 218
    const v2, 0x7f082088

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v15, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 222
    .line 223
    .line 224
    iget-object v0, v0, Lcom/tencent/open/downloadnew/common/NoticeParam;->f:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v4, v7, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    iput-object v5, v1, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :cond_5
    :goto_0
    iput v13, v1, Landroid/app/Notification;->icon:I

    .line 234
    .line 235
    const v10, 0x7f122369

    .line 236
    .line 237
    .line 238
    if-nez v8, :cond_6

    .line 239
    .line 240
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-virtual {v8}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-virtual {v4, v7, v8}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    iget v8, v1, Landroid/app/Notification;->flags:I

    .line 256
    .line 257
    or-int/lit8 v8, v8, 0x10

    .line 258
    .line 259
    iput v8, v1, Landroid/app/Notification;->flags:I

    .line 260
    .line 261
    iget v8, v1, Landroid/app/Notification;->defaults:I

    .line 262
    .line 263
    const/4 v12, 0x1

    .line 264
    or-int/2addr v8, v12

    .line 265
    or-int/2addr v8, v11

    .line 266
    iput v8, v1, Landroid/app/Notification;->defaults:I

    .line 267
    .line 268
    invoke-virtual {v4, v15, v14}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 269
    .line 270
    .line 271
    :cond_6
    iget v8, v0, Lcom/tencent/open/downloadnew/common/NoticeParam;->C:I

    .line 272
    .line 273
    if-ne v8, v3, :cond_8

    .line 274
    .line 275
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v3}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    const v5, 0x7f122370

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v4, v7, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    iget-object v3, v0, Lcom/tencent/open/downloadnew/common/NoticeParam;->h:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v3}, Lcom/tencent/open/business/base/a;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    if-eqz v3, :cond_7

    .line 300
    .line 301
    invoke-virtual {v4, v15, v3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 302
    .line 303
    .line 304
    :cond_7
    iget v3, v1, Landroid/app/Notification;->flags:I

    .line 305
    .line 306
    or-int/lit8 v3, v3, 0x10

    .line 307
    .line 308
    iput v3, v1, Landroid/app/Notification;->flags:I

    .line 309
    .line 310
    iget v3, v1, Landroid/app/Notification;->defaults:I

    .line 311
    .line 312
    const/4 v5, 0x1

    .line 313
    or-int/2addr v3, v5

    .line 314
    or-int/2addr v3, v11

    .line 315
    iput v3, v1, Landroid/app/Notification;->defaults:I

    .line 316
    .line 317
    const/4 v3, 0x6

    .line 318
    invoke-static {v3, v0}, Lcom/tencent/open/downloadnew/common/c;->b(ILcom/tencent/open/downloadnew/common/NoticeParam;)Landroid/app/PendingIntent;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    :cond_8
    iget v3, v0, Lcom/tencent/open/downloadnew/common/NoticeParam;->C:I

    .line 323
    .line 324
    if-ne v3, v9, :cond_a

    .line 325
    .line 326
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v3}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v4, v7, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v11, v0}, Lcom/tencent/open/downloadnew/common/c;->b(ILcom/tencent/open/downloadnew/common/NoticeParam;)Landroid/app/PendingIntent;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    iget-object v3, v0, Lcom/tencent/open/downloadnew/common/NoticeParam;->d:Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {v3}, Lcom/tencent/open/base/d;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    if-eqz v3, :cond_9

    .line 352
    .line 353
    invoke-virtual {v4, v15, v3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 354
    .line 355
    .line 356
    goto :goto_1

    .line 357
    :cond_9
    const-string/jumbo v3, ">>download icon fail,so we use default notification icon"

    .line 358
    .line 359
    .line 360
    invoke-static {v2, v3}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4, v15, v14}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 364
    .line 365
    .line 366
    :cond_a
    :goto_1
    iget v0, v0, Lcom/tencent/open/downloadnew/common/NoticeParam;->C:I

    .line 367
    .line 368
    if-nez v0, :cond_b

    .line 369
    .line 370
    const v0, 0x7f0a3df2

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4, v0, v5}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 374
    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_b
    iput-object v5, v1, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 378
    .line 379
    :goto_2
    iput-object v4, v1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 380
    .line 381
    const-string/jumbo v0, "CHANNEL_ID_HIDE_BADGE"

    .line 382
    .line 383
    .line 384
    invoke-static {v1, v0}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->addChannelIfNeed(Landroid/app/Notification;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    return-object v1

    .line 388
    :cond_c
    :goto_3
    move-object/from16 v6, p0

    .line 389
    .line 390
    const-string/jumbo v0, "getNotification context == null"

    .line 391
    .line 392
    .line 393
    invoke-static {v2, v0}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    const/4 v0, 0x0

    .line 397
    return-object v0
.end method

.method public g(Ljava/lang/String;ILjava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "AppNotificationManager"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, ">getNotificationId param error, return invalid id."

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    return p1

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, ">getNotificationId "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ", "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    move-object p1, p3

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/downloadnew/common/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/open/downloadnew/common/a$a;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/tencent/open/downloadnew/common/a$a;-><init>(Lcom/tencent/open/downloadnew/common/a;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Lcom/tencent/open/downloadnew/common/a$a;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/tencent/open/downloadnew/common/a;->c(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iput v1, v0, Lcom/tencent/open/downloadnew/common/a$a;->c:I

    .line 81
    .line 82
    iput p2, v0, Lcom/tencent/open/downloadnew/common/a$a;->d:I

    .line 83
    .line 84
    iput-object p3, v0, Lcom/tencent/open/downloadnew/common/a$a;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide p2

    .line 90
    iget v1, v0, Lcom/tencent/open/downloadnew/common/a$a;->c:I

    .line 91
    .line 92
    int-to-long v1, v1

    .line 93
    add-long/2addr p2, v1

    .line 94
    iput-wide p2, v0, Lcom/tencent/open/downloadnew/common/a$a;->e:J

    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/open/downloadnew/common/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 97
    .line 98
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object p2, p0, Lcom/tencent/open/downloadnew/common/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 102
    .line 103
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/tencent/open/downloadnew/common/a$a;

    .line 108
    .line 109
    iget p1, p1, Lcom/tencent/open/downloadnew/common/a$a;->c:I

    .line 110
    .line 111
    return p1
.end method

.method public h()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/open/downloadnew/common/a$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/open/downloadnew/common/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public i(Ljava/lang/String;ILjava/lang/String;)J
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ">getNotificationWhen "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "AppNotificationManager"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/open/downloadnew/common/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/open/downloadnew/common/a$a;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/open/downloadnew/common/a$a;-><init>(Lcom/tencent/open/downloadnew/common/a;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Lcom/tencent/open/downloadnew/common/a$a;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/open/downloadnew/common/a;->c(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, v0, Lcom/tencent/open/downloadnew/common/a$a;->c:I

    .line 54
    .line 55
    iput p2, v0, Lcom/tencent/open/downloadnew/common/a$a;->d:I

    .line 56
    .line 57
    iput-object p3, v0, Lcom/tencent/open/downloadnew/common/a$a;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide p2

    .line 63
    iget v1, v0, Lcom/tencent/open/downloadnew/common/a$a;->c:I

    .line 64
    .line 65
    int-to-long v1, v1

    .line 66
    add-long/2addr p2, v1

    .line 67
    iput-wide p2, v0, Lcom/tencent/open/downloadnew/common/a$a;->e:J

    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/open/downloadnew/common/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object p2, p0, Lcom/tencent/open/downloadnew/common/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/tencent/open/downloadnew/common/a$a;

    .line 81
    .line 82
    iget-wide p1, p1, Lcom/tencent/open/downloadnew/common/a$a;->e:J

    .line 83
    .line 84
    return-wide p1
.end method

.method public j(ILandroid/app/Notification;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/downloadnew/common/a;->a:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1, p2}, Lcom/tencent/util/BadgeUtils;->p(Landroid/content/Context;ILandroid/app/Notification;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/open/downloadnew/common/a;->a:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 18
    .line 19
    const-string/jumbo v1, "AppNotificationManagernotify2"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    const-string/jumbo p2, "AppNotificationManager"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "notify>>>"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v0, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    return-void
.end method

.method public k(Lcom/tencent/open/downloadnew/common/NoticeParam;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/open/downloadnew/common/a;->a:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/open/downloadnew/common/a;->f(Lcom/tencent/open/downloadnew/common/NoticeParam;)Landroid/app/Notification;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/util/BadgeUtils;->p(Landroid/content/Context;ILandroid/app/Notification;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/open/downloadnew/common/a;->a:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 24
    .line 25
    iget-object v2, p1, Lcom/tencent/open/downloadnew/common/NoticeParam;->D:Ljava/lang/String;

    .line 26
    .line 27
    iget v3, p1, Lcom/tencent/open/downloadnew/common/NoticeParam;->C:I

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/open/downloadnew/common/NoticeParam;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v2, v3, p1}, Lcom/tencent/open/downloadnew/common/a;->g(Ljava/lang/String;ILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const-string/jumbo v2, "AppNotificationManagernotify1"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, p1, v0}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public l(Landroid/widget/RemoteViews;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/open/downloadnew/common/a;->c:Lcom/tencent/open/downloadnew/common/a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/common/a$b;->b()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/open/downloadnew/common/a$b;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, p0, v1}, Lcom/tencent/open/downloadnew/common/a$b;-><init>(Lcom/tencent/open/downloadnew/common/a;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/open/downloadnew/common/a;->c:Lcom/tencent/open/downloadnew/common/a$b;

    .line 25
    .line 26
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "title color:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/open/downloadnew/common/a;->c:Lcom/tencent/open/downloadnew/common/a$b;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/open/downloadnew/common/a$b;->d()Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "notificationtest"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/open/downloadnew/common/a;->c:Lcom/tencent/open/downloadnew/common/a$b;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/common/a$b;->d()Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const v2, 0x7f0a3df4

    .line 63
    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/open/downloadnew/common/a;->c:Lcom/tencent/open/downloadnew/common/a$b;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/common/a$b;->d()Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p1, v2, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 78
    .line 79
    .line 80
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "text color:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/open/downloadnew/common/a;->c:Lcom/tencent/open/downloadnew/common/a$b;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/tencent/open/downloadnew/common/a$b;->b()Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/open/downloadnew/common/a;->c:Lcom/tencent/open/downloadnew/common/a$b;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/common/a$b;->b()Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const v3, 0x7f0a3de6

    .line 114
    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/open/downloadnew/common/a;->c:Lcom/tencent/open/downloadnew/common/a$b;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/common/a$b;->b()Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {p1, v3, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 129
    .line 130
    .line 131
    :cond_3
    iget-object v0, p0, Lcom/tencent/open/downloadnew/common/a;->c:Lcom/tencent/open/downloadnew/common/a$b;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/common/a$b;->b()Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const v4, 0x7f0a3dee

    .line 138
    .line 139
    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/open/downloadnew/common/a;->c:Lcom/tencent/open/downloadnew/common/a$b;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/common/a$b;->b()Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-virtual {p1, v4, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 153
    .line 154
    .line 155
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v5, "text size:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v5, p0, Lcom/tencent/open/downloadnew/common/a;->c:Lcom/tencent/open/downloadnew/common/a$b;

    .line 167
    .line 168
    invoke-virtual {v5}, Lcom/tencent/open/downloadnew/common/a$b;->c()F

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/open/downloadnew/common/a;->c:Lcom/tencent/open/downloadnew/common/a$b;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/common/a$b;->c()F

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    const/4 v1, 0x0

    .line 189
    cmpl-float v0, v0, v1

    .line 190
    .line 191
    const-string/jumbo v5, "setTextSize"

    .line 192
    .line 193
    .line 194
    if-lez v0, :cond_5

    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/open/downloadnew/common/a;->c:Lcom/tencent/open/downloadnew/common/a$b;

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/common/a$b;->c()F

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-virtual {p1, v3, v5, v0}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    .line 203
    .line 204
    .line 205
    :cond_5
    iget-object v0, p0, Lcom/tencent/open/downloadnew/common/a;->c:Lcom/tencent/open/downloadnew/common/a$b;

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/common/a$b;->c()F

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    cmpl-float v0, v0, v1

    .line 212
    .line 213
    if-lez v0, :cond_6

    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/open/downloadnew/common/a;->c:Lcom/tencent/open/downloadnew/common/a$b;

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/common/a$b;->c()F

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-virtual {p1, v4, v5, v0}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    .line 222
    .line 223
    .line 224
    :cond_6
    iget-object v0, p0, Lcom/tencent/open/downloadnew/common/a;->c:Lcom/tencent/open/downloadnew/common/a$b;

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/common/a$b;->e()F

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    cmpl-float v0, v0, v1

    .line 231
    .line 232
    if-lez v0, :cond_7

    .line 233
    .line 234
    iget-object v0, p0, Lcom/tencent/open/downloadnew/common/a;->c:Lcom/tencent/open/downloadnew/common/a$b;

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/common/a$b;->e()F

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    invoke-virtual {p1, v2, v5, v0}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    .line 241
    .line 242
    .line 243
    :cond_7
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eqz v0, :cond_8

    .line 256
    .line 257
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 258
    .line 259
    const/16 v1, 0xa

    .line 260
    .line 261
    if-ge v0, v1, :cond_8

    .line 262
    .line 263
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/downloadnew/common/a;->c:Lcom/tencent/open/downloadnew/common/a$b;

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/common/a$b;->d()Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    rsub-int/lit8 v1, v0, -0x1

    .line 274
    .line 275
    const/high16 v2, -0x1000000

    .line 276
    .line 277
    and-int/2addr v0, v2

    .line 278
    add-int/2addr v1, v0

    .line 279
    const-string/jumbo v0, "setBackgroundColor"

    .line 280
    .line 281
    .line 282
    const v2, 0x7f0a3df2

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v2, v0, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 286
    .line 287
    .line 288
    :catch_0
    :cond_8
    return-void
.end method
