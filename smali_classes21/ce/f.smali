.class public final Lce/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010#\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0005H\u0002J\u0006\u0010\n\u001a\u00020\u0005J\u0010\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bJ\u001a\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0007J\u0006\u0010\u0012\u001a\u00020\u0005J\u001a\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0007J\u0006\u0010\u0016\u001a\u00020\rJ\u0010\u0010\u0019\u001a\u00020\u00052\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017J\u0010\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u0002H\u0016J(\u0010\u001f\u001a\"\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u001d\u0018\u00010\u001cj\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u001d\u0018\u0001`\u001eH\u0016J*\u0010%\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010 \u001a\u00020\u00032\u0006\u0010\"\u001a\u00020!2\u0008\u0010$\u001a\u0004\u0018\u00010#H\u0007J\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020#0&R\u0014\u0010)\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010+\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010(R\u0016\u0010,\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010(R\u0018\u0010/\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010.R\u0018\u00101\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u00100R\u0014\u00104\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0018\u00107\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u001a\u0010;\u001a\u0008\u0012\u0004\u0012\u00020#088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0014\u0010>\u001a\u00020\r8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010=R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010?R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010A\u00a8\u0006D"
    }
    d2 = {
        "Lce/f;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "uin",
        "",
        "p",
        "o",
        "d",
        "q",
        "h",
        "Lf31/bm;",
        "deleteFeed",
        "",
        "i",
        "Lcom/qzone/publish/ui/model/ShuoshuoContent;",
        "shuoshuoContent",
        "l",
        "c",
        "Lcom/qzone/publish/ui/model/d;",
        "uploadPhotoContent",
        "m",
        "b",
        "Landroid/content/Context;",
        "context",
        "k",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "recordTimeStamp",
        "",
        "appid",
        "",
        "clientKey",
        "n",
        "",
        "e",
        "J",
        "mContentLifeCycle",
        "f",
        "mLastRecordTimeStamp",
        "mLastRecordUin",
        "Lsn/a;",
        "Lsn/a;",
        "mLastRecordContent",
        "Lf31/bm;",
        "mLastRecordFeed",
        "C",
        "Z",
        "mSupportDeleteFeedReedit",
        "D",
        "Ljava/lang/String;",
        "mBlackClientKey",
        "",
        "E",
        "Ljava/util/Set;",
        "mLastRecordMissionIds",
        "j",
        "()Z",
        "isQZoneProcess",
        "()Lcom/qzone/publish/ui/model/ShuoshuoContent;",
        "g",
        "()Lcom/qzone/publish/ui/model/d;",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final C:Z

.field private static D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final E:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lce/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:J

.field private static volatile f:J

.field private static volatile h:J

.field private static volatile i:Lsn/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static volatile m:Lf31/bm;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lce/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lce/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lce/f;->d:Lce/f;

    .line 7
    .line 8
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getSupportReeditLifeCycle()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-long v0, v0

    .line 13
    const-wide/16 v2, 0x3e8

    .line 14
    .line 15
    mul-long/2addr v0, v2

    .line 16
    sput-wide v0, Lce/f;->e:J

    .line 17
    .line 18
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getSupportDeleteFeedReedit()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput-boolean v0, Lce/f;->C:Z

    .line 23
    .line 24
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lce/f;->E:Ljava/util/Set;

    .line 30
    .line 31
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lce/f;->r(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lce/f;->o()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lce/f;->i:Lsn/a;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    sput-wide v0, Lce/f;->f:J

    .line 10
    .line 11
    sput-wide v0, Lce/f;->h:J

    .line 12
    .line 13
    invoke-virtual {p0}, Lce/f;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final j()Z
    .locals 4

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "isQZoneProcess : "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v3, "QzoneFeedProReeditContentRecordManager"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v0
.end method

.method private final o()V
    .locals 3

    .line 1
    sget-object v0, Lce/f;->i:Lsn/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lce/f;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/qzone/reborn/reedit/QZoneIPCDiscardLastRecordEvent;

    .line 17
    .line 18
    invoke-virtual {v0}, Lsn/a;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {v2, v0}, Lcom/qzone/reborn/reedit/QZoneIPCDiscardLastRecordEvent;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {v1, v2, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private final p(J)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lce/f;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v8, Lcom/qzone/reborn/reedit/QZoneIPCRecordContentProxyEvent;

    .line 12
    .line 13
    sget-wide v4, Lce/f;->f:J

    .line 14
    .line 15
    sget-object v1, Lce/f;->i:Lsn/a;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lsn/a;->b()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    move v6, v1

    .line 26
    sget-object v1, Lce/f;->i:Lsn/a;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lsn/a;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_1
    if-nez v1, :cond_2

    .line 37
    .line 38
    const-string/jumbo v1, ""

    .line 39
    .line 40
    .line 41
    :cond_2
    move-object v7, v1

    .line 42
    move-object v1, v8

    .line 43
    move-wide v2, p1

    .line 44
    invoke-direct/range {v1 .. v7}, Lcom/qzone/reborn/reedit/QZoneIPCRecordContentProxyEvent;-><init>(JJILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-virtual {v0, v8, p1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method private final q()V
    .locals 5

    .line 1
    sget-object v0, Lce/f;->i:Lsn/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lce/f;->i:Lsn/a;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lsn/a;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "Business_HandlerThread"

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lce/e;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Lce/e;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-wide v3, Lce/f;->e:J

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3, v4}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final r(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lce/f;->i:Lsn/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lce/f;->i:Lsn/a;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lsn/a;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p0, Lce/f;->d:Lce/f;

    .line 22
    .line 23
    invoke-virtual {p0}, Lce/f;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lce/f;->d()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    const-string/jumbo v0, "setLastRecordContentAutoRetire occur,discard retire record"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "QzoneFeedProReeditContentRecordManager"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 6

    .line 1
    sget-object v0, Lce/f;->i:Lsn/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sget-wide v4, Lce/f;->h:J

    .line 16
    .line 17
    cmp-long v0, v2, v4

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    sget-wide v4, Lce/f;->f:J

    .line 27
    .line 28
    sub-long/2addr v2, v4

    .line 29
    sget-wide v4, Lce/f;->e:J

    .line 30
    .line 31
    cmp-long v0, v2, v4

    .line 32
    .line 33
    if-lez v0, :cond_2

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    const/4 v0, 0x1

    .line 37
    return v0
.end method

.method public final c()V
    .locals 4

    .line 1
    sget-object v0, Lce/f;->m:Lf31/bm;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "clearLastRecordFeedIfExist deleteLastRecordFeed key:"

    .line 10
    .line 11
    .line 12
    aput-object v3, v1, v2

    .line 13
    .line 14
    invoke-virtual {v0}, Lf31/bm;->d()Lf31/k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lf31/k;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v2

    .line 27
    :goto_0
    const/4 v3, 0x1

    .line 28
    aput-object v0, v1, v3

    .line 29
    .line 30
    const-string/jumbo v0, "QzoneFeedProReeditContentRecordManager"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lce/f;->m:Lf31/bm;

    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final e()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lce/f;->E:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lcom/qzone/publish/ui/model/ShuoshuoContent;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lce/f;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    sget-object v0, Lce/f;->i:Lsn/a;

    .line 10
    .line 11
    instance-of v0, v0, Lsn/e;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lce/f;->i:Lsn/a;

    .line 16
    .line 17
    const-string/jumbo v1, "null cannot be cast to non-null type com.qzone.reborn.reedit.QZoneReeditShuoshuoContent"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lsn/e;

    .line 24
    .line 25
    invoke-virtual {v0}, Lsn/e;->d()Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_1
    return-object v1
.end method

.method public final g()Lcom/qzone/publish/ui/model/d;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lce/f;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    sget-object v0, Lce/f;->i:Lsn/a;

    .line 10
    .line 11
    instance-of v0, v0, Lsn/f;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lce/f;->i:Lsn/a;

    .line 16
    .line 17
    const-string/jumbo v1, "null cannot be cast to non-null type com.qzone.reborn.reedit.QZoneReeditUploadPhotoContent"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lsn/f;

    .line 24
    .line 25
    invoke-virtual {v0}, Lsn/f;->d()Lcom/qzone/publish/ui/model/d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_1
    return-object v1
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/qzone/reborn/reedit/QZoneIPCRecordContentProxyEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/qzone/reborn/reedit/QZoneIPCDiscardLastRecordEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i(Lf31/bm;)Z
    .locals 10
    .param p1    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-boolean v0, Lce/f;->C:Z

    .line 2
    .line 3
    const-string/jumbo v1, "QzoneFeedProReeditContentRecordManager"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "isHitReeditTipsFeed false\uff0cdon\'t support reedit!"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    if-eqz p1, :cond_c

    .line 18
    .line 19
    invoke-virtual {p0}, Lce/f;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p1}, Lf31/bm;->d()Lf31/k;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lf31/k;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    :cond_2
    const-string/jumbo v0, ""

    .line 40
    .line 41
    .line 42
    :cond_3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_4

    .line 47
    .line 48
    move v4, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_4
    move v4, v2

    .line 51
    :goto_0
    if-eqz v4, :cond_5

    .line 52
    .line 53
    const-string/jumbo p1, "isHitReeditTipsFeed false\uff0cclientKey is empty"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v2

    .line 60
    :cond_5
    sget-object v4, Lce/f;->D:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_6

    .line 67
    .line 68
    sget-object v4, Lce/f;->D:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_6

    .line 75
    .line 76
    const-string/jumbo p1, "isHitReeditTipsFeed false\uff0cis black list feeds"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return v2

    .line 83
    :cond_6
    invoke-virtual {p1}, Lf31/bm;->A()Lf31/bc;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const/4 v5, 0x0

    .line 88
    if-eqz v4, :cond_7

    .line 89
    .line 90
    invoke-virtual {v4}, Lf31/bc;->a()Lf31/dn;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-eqz v4, :cond_7

    .line 95
    .line 96
    invoke-virtual {v4}, Lf31/dn;->c()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    goto :goto_1

    .line 101
    :cond_7
    move-object v4, v5

    .line 102
    :goto_1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v6}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    const/4 v7, 0x3

    .line 115
    const/4 v8, 0x2

    .line 116
    const/4 v9, 0x4

    .line 117
    if-nez v6, :cond_8

    .line 118
    .line 119
    new-array p1, v9, [Ljava/lang/Object;

    .line 120
    .line 121
    const-string/jumbo v0, "isHitReeditTipsFeed false\uff0cdeleteFeed hostUin:"

    .line 122
    .line 123
    .line 124
    aput-object v0, p1, v2

    .line 125
    .line 126
    aput-object v4, p1, v3

    .line 127
    .line 128
    const-string/jumbo v0, "curerntUin:"

    .line 129
    .line 130
    .line 131
    aput-object v0, p1, v8

    .line 132
    .line 133
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    aput-object v0, p1, v7

    .line 146
    .line 147
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return v2

    .line 151
    :cond_8
    sget-object v4, Lce/f;->i:Lsn/a;

    .line 152
    .line 153
    if-eqz v4, :cond_9

    .line 154
    .line 155
    invoke-virtual {v4}, Lsn/a;->a()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    goto :goto_2

    .line 160
    :cond_9
    move-object v4, v5

    .line 161
    :goto_2
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_b

    .line 166
    .line 167
    new-array p1, v9, [Ljava/lang/Object;

    .line 168
    .line 169
    const-string/jumbo v4, "isHitReeditTipsFeed false\uff0cdeleteFeed clientKey:"

    .line 170
    .line 171
    .line 172
    aput-object v4, p1, v2

    .line 173
    .line 174
    aput-object v0, p1, v3

    .line 175
    .line 176
    const-string/jumbo v0, "mLastRecordContent clientKey:"

    .line 177
    .line 178
    .line 179
    aput-object v0, p1, v8

    .line 180
    .line 181
    sget-object v0, Lce/f;->i:Lsn/a;

    .line 182
    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    invoke-virtual {v0}, Lsn/a;->a()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    :cond_a
    aput-object v5, p1, v7

    .line 190
    .line 191
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    return v2

    .line 195
    :cond_b
    const/4 v4, 0x6

    .line 196
    new-array v4, v4, [Ljava/lang/Object;

    .line 197
    .line 198
    const-string/jumbo v5, "isHitReeditTipsFeed uniKey:"

    .line 199
    .line 200
    .line 201
    aput-object v5, v4, v2

    .line 202
    .line 203
    invoke-static {p1}, Lc41/b;->c(Lf31/bm;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    aput-object v2, v4, v3

    .line 208
    .line 209
    const-string/jumbo v2, ",clientkey:"

    .line 210
    .line 211
    .line 212
    aput-object v2, v4, v8

    .line 213
    .line 214
    aput-object v0, v4, v7

    .line 215
    .line 216
    const-string/jumbo v0, "isFakeFeed:"

    .line 217
    .line 218
    .line 219
    aput-object v0, v4, v9

    .line 220
    .line 221
    invoke-static {p1}, Lc41/b;->o(Lf31/bm;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    const/4 v0, 0x5

    .line 230
    aput-object p1, v4, v0

    .line 231
    .line 232
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    return v3

    .line 236
    :cond_c
    :goto_3
    const-string/jumbo p1, "isHitReeditTipsFeed false\uff0cdeleteFeed is null or mLastRecordContent invalid"

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return v2
.end method

.method public final k(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lce/f;->i:Lsn/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lce/f;->i:Lsn/a;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lsn/a;->c(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    new-array p1, p1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const-string/jumbo v1, "jumpToReedit appid:"

    .line 18
    .line 19
    .line 20
    aput-object v1, p1, v0

    .line 21
    .line 22
    sget-object v0, Lce/f;->i:Lsn/a;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lsn/a;->b()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x1

    .line 36
    aput-object v0, p1, v1

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    const-string/jumbo v2, "clientKey:"

    .line 40
    .line 41
    .line 42
    aput-object v2, p1, v0

    .line 43
    .line 44
    sget-object v0, Lce/f;->i:Lsn/a;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lsn/a;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v2, 0x3

    .line 54
    aput-object v0, p1, v2

    .line 55
    .line 56
    const-string/jumbo v0, "QzoneFeedProReeditContentRecordManager"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public final l(JLcom/qzone/publish/ui/model/ShuoshuoContent;)V
    .locals 3
    .param p3    # Lcom/qzone/publish/ui/model/ShuoshuoContent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getClientKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "recordContentBeforePublish, key: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "QzoneFeedProReeditContentRecordManager"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-boolean v0, Lce/f;->C:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    if-eqz p3, :cond_4

    .line 40
    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    cmp-long v0, p1, v0

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_2
    new-instance v0, Lsn/e;

    .line 49
    .line 50
    invoke-direct {v0, p3}, Lsn/e;-><init>(Lcom/qzone/publish/ui/model/ShuoshuoContent;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lce/f;->i:Lsn/a;

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    sput-wide v0, Lce/f;->f:J

    .line 60
    .line 61
    sput-wide p1, Lce/f;->h:J

    .line 62
    .line 63
    invoke-virtual {p0}, Lce/f;->c()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lce/f;->q()V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1, p2}, Lce/f;->p(J)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lce/f;->E:Ljava/util/Set;

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getSelectedMeidaInfo()Ljava/util/HashMap;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo p2, "shuoshuoContent.selectedMeidaInfo.values"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast p1, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 108
    .line 109
    sget-object p3, Lce/f;->E:Ljava/util/Set;

    .line 110
    .line 111
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->missionID:Ljava/lang/String;

    .line 112
    .line 113
    if-nez p2, :cond_3

    .line 114
    .line 115
    const-string/jumbo p2, ""

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    const-string/jumbo v0, "it.missionID ?: \"\""

    .line 120
    .line 121
    .line 122
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_2
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    :goto_3
    return-void
.end method

.method public final m(JLcom/qzone/publish/ui/model/d;)V
    .locals 3
    .param p3    # Lcom/qzone/publish/ui/model/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/qzone/publish/ui/model/d;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "recordContentBeforeUpload, key: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "QzoneFeedProReeditContentRecordManager"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-boolean v0, Lce/f;->C:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    if-eqz p3, :cond_4

    .line 40
    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    cmp-long v0, p1, v0

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_2
    new-instance v0, Lsn/f;

    .line 49
    .line 50
    invoke-direct {v0, p3}, Lsn/f;-><init>(Lcom/qzone/publish/ui/model/d;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lce/f;->i:Lsn/a;

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    sput-wide v0, Lce/f;->f:J

    .line 60
    .line 61
    sput-wide p1, Lce/f;->h:J

    .line 62
    .line 63
    invoke-virtual {p0}, Lce/f;->c()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lce/f;->q()V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1, p2}, Lce/f;->p(J)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lce/f;->E:Ljava/util/Set;

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p3, Lcom/qzone/publish/ui/model/d;->f:Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo p2, "uploadPhotoContent.mSelectMediaInfoMap.values"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast p1, Ljava/lang/Iterable;

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_4

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 106
    .line 107
    sget-object p3, Lce/f;->E:Ljava/util/Set;

    .line 108
    .line 109
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->missionID:Ljava/lang/String;

    .line 110
    .line 111
    if-nez p2, :cond_3

    .line 112
    .line 113
    const-string/jumbo p2, ""

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    const-string/jumbo v0, "it.missionID ?: \"\""

    .line 118
    .line 119
    .line 120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    :goto_3
    return-void
.end method

.method public final n(JJILjava/lang/String;)V
    .locals 1
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    sget-boolean v0, Lce/f;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lsn/d;

    .line 7
    .line 8
    invoke-direct {v0, p6, p5}, Lsn/d;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lce/f;->i:Lsn/a;

    .line 12
    .line 13
    sput-wide p3, Lce/f;->f:J

    .line 14
    .line 15
    sput-wide p1, Lce/f;->h:J

    .line 16
    .line 17
    invoke-virtual {p0}, Lce/f;->c()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lce/f;->q()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    new-array p1, p1, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    const-string/jumbo p3, "recordIPCContentProxyBeforeUpload,clientKey:"

    .line 28
    .line 29
    .line 30
    aput-object p3, p1, p2

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    aput-object p6, p1, p2

    .line 34
    .line 35
    const-string/jumbo p3, "QzoneFeedProReeditContentRecordManager"

    .line 36
    .line 37
    .line 38
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 7
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/qzone/reborn/reedit/QZoneIPCRecordContentProxyEvent;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lce/f;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    check-cast p1, Lcom/qzone/reborn/reedit/QZoneIPCRecordContentProxyEvent;

    .line 19
    .line 20
    iget-wide v1, p1, Lcom/qzone/reborn/reedit/QZoneIPCRecordContentProxyEvent;->mUin:J

    .line 21
    .line 22
    iget-wide v3, p1, Lcom/qzone/reborn/reedit/QZoneIPCRecordContentProxyEvent;->mRecordTimeStamp:J

    .line 23
    .line 24
    iget v5, p1, Lcom/qzone/reborn/reedit/QZoneIPCRecordContentProxyEvent;->mAppid:I

    .line 25
    .line 26
    iget-object v6, p1, Lcom/qzone/reborn/reedit/QZoneIPCRecordContentProxyEvent;->mClientKey:Ljava/lang/String;

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    invoke-virtual/range {v0 .. v6}, Lce/f;->n(JJILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    instance-of v0, p1, Lcom/qzone/reborn/reedit/QZoneIPCDiscardLastRecordEvent;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-direct {p0}, Lce/f;->j()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    sget-object v0, Lce/f;->i:Lsn/a;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    const/4 v1, 0x2

    .line 50
    new-array v1, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const-string/jumbo v3, "receive ipc discard last record clientKey:"

    .line 54
    .line 55
    .line 56
    aput-object v3, v1, v2

    .line 57
    .line 58
    check-cast p1, Lcom/qzone/reborn/reedit/QZoneIPCDiscardLastRecordEvent;

    .line 59
    .line 60
    iget-object v2, p1, Lcom/qzone/reborn/reedit/QZoneIPCDiscardLastRecordEvent;->mClientKey:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    aput-object v2, v1, v3

    .line 64
    .line 65
    const-string/jumbo v2, "QzoneFeedProReeditContentRecordManager"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lsn/a;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object p1, p1, Lcom/qzone/reborn/reedit/QZoneIPCDiscardLastRecordEvent;->mClientKey:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    invoke-direct {p0}, Lce/f;->d()V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_0
    return-void
.end method
