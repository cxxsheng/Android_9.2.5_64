.class public final Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService$a;,
        Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService$FeedVistorReportRunnable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 52\u00020\u0001:\u000267B\t\u0008\u0002\u00a2\u0006\u0004\u00083\u00104J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0016\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007J\u000e\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002J\u0018\u0010\u000e\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0008\u001a\u00020\u0007J\u0016\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u000cJ\u0016\u0010\u0014\u001a\u00020\t2\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0012J\u0006\u0010\u0015\u001a\u00020\tJ\u0010\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J\u0010\u0010\u0019\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cJ\u0010\u0010\u001c\u001a\u00020\t2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aR\u0016\u0010\u001f\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u001eR\u001a\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010!R\u001a\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010!R\u001a\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u001a0 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010!R0\u0010)\u001a\u001e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001d0&j\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001d`\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010(R\u0014\u0010,\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010+R\u0016\u0010/\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R8\u00102\u001a&\u0012\u0004\u0012\u00020\u001a\u0012\u0008\u0012\u000600R\u00020\u00000&j\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0008\u0012\u000600R\u00020\u0000`\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010(\u00a8\u00068"
    }
    d2 = {
        "Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;",
        "Lcom/qzone/common/business/IQZoneServiceListener;",
        "LNS_MOBILE_EXTRA/s_visit_record;",
        "record",
        "",
        "i",
        "j",
        "",
        "visitType",
        "",
        "f",
        "e",
        "Lf31/bm;",
        "feedData",
        "g",
        "Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;",
        "layerLaunchBean",
        "d",
        "",
        "items",
        "n",
        "m",
        "Lcom/qzone/common/business/task/QZoneTask;",
        "task",
        "onTaskResponse",
        "k",
        "",
        "feedUniKey",
        "l",
        "",
        "J",
        "mLastReportTime",
        "",
        "Ljava/util/List;",
        "mReportItems",
        "mBackupItems",
        "h",
        "mKeys",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "mHBKeysTime",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "mHandler",
        "C",
        "I",
        "reportSettingDelay",
        "Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService$FeedVistorReportRunnable;",
        "D",
        "mReportRunnableMap",
        "<init>",
        "()V",
        "E",
        "a",
        "FeedVistorReportRunnable",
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
.field public static final E:Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static F:Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private C:I

.field private final D:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService$FeedVistorReportRunnable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:J

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LNS_MOBILE_EXTRA/s_visit_record;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LNS_MOBILE_EXTRA/s_visit_record;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->E:Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService$a;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->e:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->f:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->h:Ljava/util/List;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->i:Ljava/util/HashMap;

    .line 7
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->m:Landroid/os/Handler;

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->C:I

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->D:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->F:Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->D:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->F:Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;

    .line 2
    .line 3
    return-void
.end method

.method public static final h()Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->E:Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService$a;->a()Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final declared-synchronized i(LNS_MOBILE_EXTRA/s_visit_record;)Z
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p1, LNS_MOBILE_EXTRA/s_visit_record;->fuin:J

    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return v1

    .line 19
    :cond_0
    :try_start_1
    iget v0, p1, LNS_MOBILE_EXTRA/s_visit_record;->appid:I

    .line 20
    .line 21
    iget-wide v2, p1, LNS_MOBILE_EXTRA/s_visit_record;->fuin:J

    .line 22
    .line 23
    iget-object v4, p1, LNS_MOBILE_EXTRA/s_visit_record;->srcId:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v5, p1, LNS_MOBILE_EXTRA/s_visit_record;->gameId:J

    .line 26
    .line 27
    iget v7, p1, LNS_MOBILE_EXTRA/s_visit_record;->subid:I

    .line 28
    .line 29
    iget p1, p1, LNS_MOBILE_EXTRA/s_visit_record;->visit_type:I

    .line 30
    .line 31
    new-instance v8, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->h:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->h:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    :cond_1
    monitor-exit p0

    .line 73
    return v1

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    monitor-exit p0

    .line 76
    throw p1
.end method

.method private final j()Z
    .locals 7

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "VisitorReportInteval"

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x258

    .line 9
    .line 10
    const-string/jumbo v3, "ClientReport"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-long v1, v1

    .line 18
    const-wide/16 v4, 0x3e8

    .line 19
    .line 20
    mul-long/2addr v1, v4

    .line 21
    const-string/jumbo v4, "VisitorReportCount"

    .line 22
    .line 23
    .line 24
    const/16 v5, 0x32

    .line 25
    .line 26
    invoke-virtual {v0, v3, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    iget-wide v5, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->d:J

    .line 35
    .line 36
    sub-long/2addr v3, v5

    .line 37
    cmp-long v1, v3, v1

    .line 38
    .line 39
    if-lez v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->e:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-lt v1, v0, :cond_0

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    :goto_0
    return v0
.end method


# virtual methods
.method public final d(Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;Lf31/bm;)V
    .locals 9
    .param p1    # Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "layerLaunchBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "feedData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lg9/a;->f()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;->q()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lt v0, v1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v0, LNS_MOBILE_EXTRA/s_visit_record;

    .line 29
    .line 30
    invoke-direct {v0}, LNS_MOBILE_EXTRA/s_visit_record;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lf31/bm;->A()Lf31/bc;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Lf31/bc;->a()Lf31/dn;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lf31/dn;->c()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v1, v2

    .line 52
    :goto_0
    const-wide/16 v3, 0x0

    .line 53
    .line 54
    invoke-static {v1, v3, v4}, Lef/d;->l(Ljava/lang/String;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    iput-wide v5, v0, LNS_MOBILE_EXTRA/s_visit_record;->fuin:J

    .line 59
    .line 60
    invoke-virtual {p2}, Lf31/bm;->d()Lf31/k;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v5, 0x0

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Lf31/k;->o()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v1, v5

    .line 73
    :goto_1
    iput v1, v0, LNS_MOBILE_EXTRA/s_visit_record;->subid:I

    .line 74
    .line 75
    invoke-virtual {p2}, Lf31/bm;->d()Lf31/k;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1}, Lf31/k;->a()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    :cond_3
    iput v5, v0, LNS_MOBILE_EXTRA/s_visit_record;->appid:I

    .line 86
    .line 87
    const/4 v1, 0x4

    .line 88
    const-string/jumbo v6, ""

    .line 89
    .line 90
    .line 91
    if-ne v5, v1, :cond_5

    .line 92
    .line 93
    invoke-virtual {p2}, Lf31/bm;->m()Lf31/aa;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-eqz p2, :cond_4

    .line 98
    .line 99
    invoke-virtual {p2}, Lf31/aa;->b()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-nez p2, :cond_a

    .line 104
    .line 105
    :cond_4
    :goto_2
    move-object p2, v6

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    invoke-virtual {p2}, Lf31/bm;->q()Lf31/ag;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    invoke-virtual {v1}, Lf31/ag;->a()Lf31/k;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    invoke-virtual {v1}, Lf31/k;->c()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-nez v1, :cond_6

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    move-object p2, v1

    .line 127
    goto :goto_4

    .line 128
    :cond_7
    :goto_3
    invoke-virtual {p2}, Lf31/bm;->d()Lf31/k;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-eqz p2, :cond_8

    .line 133
    .line 134
    invoke-virtual {p2}, Lf31/k;->c()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    :cond_8
    if-nez v2, :cond_9

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_9
    move-object p2, v2

    .line 142
    :cond_a
    :goto_4
    iput-object p2, v0, LNS_MOBILE_EXTRA/s_visit_record;->srcId:Ljava/lang/String;

    .line 143
    .line 144
    new-instance p2, Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object p2, v0, LNS_MOBILE_EXTRA/s_visit_record;->busi_param:Ljava/util/Map;

    .line 150
    .line 151
    const-string/jumbo v1, "busi_param"

    .line 152
    .line 153
    .line 154
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/4 v2, 0x2

    .line 158
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;->q()Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {p1}, Lg9/a;->f()I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerExtraInfoBean;

    .line 175
    .line 176
    invoke-virtual {v5}, Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerExtraInfoBean;->h()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    if-nez v5, :cond_b

    .line 181
    .line 182
    move-object v5, v6

    .line 183
    :cond_b
    invoke-interface {p2, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    iget-object p2, v0, LNS_MOBILE_EXTRA/s_visit_record;->busi_param:Ljava/util/Map;

    .line 187
    .line 188
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/4 v2, 0x1

    .line 192
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;->q()Ljava/util/ArrayList;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {p1}, Lg9/a;->f()I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    check-cast v7, Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerExtraInfoBean;

    .line 209
    .line 210
    invoke-virtual {v7}, Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerExtraInfoBean;->m()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    if-nez v7, :cond_c

    .line 215
    .line 216
    move-object v7, v6

    .line 217
    :cond_c
    invoke-interface {p2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;->q()Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-virtual {p1}, Lg9/a;->f()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerExtraInfoBean;

    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerExtraInfoBean;->e()J

    .line 235
    .line 236
    .line 237
    move-result-wide p1

    .line 238
    cmp-long v3, p1, v3

    .line 239
    .line 240
    const/16 v4, 0x15

    .line 241
    .line 242
    if-eqz v3, :cond_d

    .line 243
    .line 244
    iget-object v3, v0, LNS_MOBILE_EXTRA/s_visit_record;->busi_param:Ljava/util/Map;

    .line 245
    .line 246
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-interface {v3, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_d
    iget-object p1, v0, LNS_MOBILE_EXTRA/s_visit_record;->busi_param:Ljava/util/Map;

    .line 262
    .line 263
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    invoke-interface {p1, p2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    :goto_5
    invoke-virtual {p0, v0, v2}, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->f(LNS_MOBILE_EXTRA/s_visit_record;I)V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method public final declared-synchronized e(LNS_MOBILE_EXTRA/s_visit_record;)V
    .locals 5
    .param p1    # LNS_MOBILE_EXTRA/s_visit_record;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "record"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "QzoneFeedProVisitorReportService"

    .line 9
    .line 10
    .line 11
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "add record,record : "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v3, v2, v4

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->i(LNS_MOBILE_EXTRA/s_visit_record;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    const/16 v2, 0x3e8

    .line 51
    .line 52
    int-to-long v2, v2

    .line 53
    div-long/2addr v0, v2

    .line 54
    iput-wide v0, p1, LNS_MOBILE_EXTRA/s_visit_record;->vtime:J

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->e:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "QzoneFeedProVisitorReportService"

    .line 62
    .line 63
    .line 64
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 65
    .line 66
    iget-object v1, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->e:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "add record,record size : "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const-string/jumbo p1, "QzoneFeedProVisitorReportService"

    .line 95
    .line 96
    .line 97
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 98
    .line 99
    const-string/jumbo v1, "duplicate record, do not record"

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    invoke-direct {p0}, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->j()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_1

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    :cond_1
    monitor-exit p0

    .line 115
    return-void

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    monitor-exit p0

    .line 118
    throw p1
.end method

.method public final declared-synchronized f(LNS_MOBILE_EXTRA/s_visit_record;I)V
    .locals 1
    .param p1    # LNS_MOBILE_EXTRA/s_visit_record;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "record"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput p2, p1, LNS_MOBILE_EXTRA/s_visit_record;->visit_type:I

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->e(LNS_MOBILE_EXTRA/s_visit_record;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0

    .line 17
    throw p1
.end method

.method public final g(Lf31/bm;I)V
    .locals 12
    .param p1    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, LNS_MOBILE_EXTRA/s_visit_record;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_MOBILE_EXTRA/s_visit_record;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lf31/bm;->d()Lf31/k;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lf31/k;->a()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v1, v2

    .line 22
    :goto_0
    iput v1, v0, LNS_MOBILE_EXTRA/s_visit_record;->appid:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lf31/bm;->d()Lf31/k;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Lf31/k;->o()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v1, v2

    .line 36
    :goto_1
    iput v1, v0, LNS_MOBILE_EXTRA/s_visit_record;->subid:I

    .line 37
    .line 38
    invoke-virtual {p1}, Lf31/bm;->A()Lf31/bc;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {v1}, Lf31/bc;->a()Lf31/dn;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1}, Lf31/dn;->c()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move-object v1, v3

    .line 57
    :goto_2
    const-wide/16 v4, 0x0

    .line 58
    .line 59
    invoke-static {v1, v4, v5}, Lef/d;->l(Ljava/lang/String;J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    iput-wide v6, v0, LNS_MOBILE_EXTRA/s_visit_record;->fuin:J

    .line 64
    .line 65
    iput p2, v0, LNS_MOBILE_EXTRA/s_visit_record;->visit_type:I

    .line 66
    .line 67
    iget v1, v0, LNS_MOBILE_EXTRA/s_visit_record;->appid:I

    .line 68
    .line 69
    const/4 v6, 0x2

    .line 70
    const/4 v7, 0x4

    .line 71
    const/4 v8, 0x1

    .line 72
    if-ne v1, v7, :cond_8

    .line 73
    .line 74
    invoke-virtual {p1}, Lf31/bm;->d()Lf31/k;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_8

    .line 79
    .line 80
    invoke-virtual {v1}, Lf31/k;->r()Lf31/dl;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_8

    .line 85
    .line 86
    invoke-virtual {v1}, Lf31/dl;->a()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_8

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Iterable;

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_7

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    move-object v10, v9

    .line 109
    check-cast v10, Lf31/dj;

    .line 110
    .line 111
    invoke-virtual {v10}, Lf31/dj;->a()Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    if-nez v10, :cond_5

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-ne v10, v6, :cond_6

    .line 123
    .line 124
    move v10, v8

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    :goto_3
    move v10, v2

    .line 127
    :goto_4
    if-eqz v10, :cond_4

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_7
    move-object v9, v3

    .line 131
    :goto_5
    check-cast v9, Lf31/dj;

    .line 132
    .line 133
    if-eqz v9, :cond_8

    .line 134
    .line 135
    invoke-virtual {v9}, Lf31/dj;->b()J

    .line 136
    .line 137
    .line 138
    move-result-wide v9

    .line 139
    goto :goto_6

    .line 140
    :cond_8
    move-wide v9, v4

    .line 141
    :goto_6
    iput-wide v9, v0, LNS_MOBILE_EXTRA/s_visit_record;->gameId:J

    .line 142
    .line 143
    iget v1, v0, LNS_MOBILE_EXTRA/s_visit_record;->appid:I

    .line 144
    .line 145
    const-string/jumbo v9, ""

    .line 146
    .line 147
    .line 148
    if-ne v1, v7, :cond_a

    .line 149
    .line 150
    invoke-virtual {p1}, Lf31/bm;->m()Lf31/aa;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-eqz v1, :cond_9

    .line 155
    .line 156
    invoke-virtual {v1}, Lf31/aa;->b()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-nez v1, :cond_d

    .line 161
    .line 162
    :cond_9
    :goto_7
    move-object v1, v9

    .line 163
    goto :goto_9

    .line 164
    :cond_a
    invoke-virtual {p1}, Lf31/bm;->q()Lf31/ag;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz v1, :cond_b

    .line 169
    .line 170
    invoke-virtual {v1}, Lf31/ag;->a()Lf31/k;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_b

    .line 175
    .line 176
    invoke-virtual {v1}, Lf31/k;->c()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-nez v1, :cond_d

    .line 181
    .line 182
    :cond_b
    invoke-virtual {p1}, Lf31/bm;->d()Lf31/k;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-eqz v1, :cond_c

    .line 187
    .line 188
    invoke-virtual {v1}, Lf31/k;->c()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    goto :goto_8

    .line 193
    :cond_c
    move-object v1, v3

    .line 194
    :goto_8
    if-nez v1, :cond_d

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_d
    :goto_9
    iput-object v1, v0, LNS_MOBILE_EXTRA/s_visit_record;->srcId:Ljava/lang/String;

    .line 198
    .line 199
    new-instance v1, Ljava/util/HashMap;

    .line 200
    .line 201
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v1, v0, LNS_MOBILE_EXTRA/s_visit_record;->busi_param:Ljava/util/Map;

    .line 205
    .line 206
    iget v1, v0, LNS_MOBILE_EXTRA/s_visit_record;->appid:I

    .line 207
    .line 208
    if-ne v1, v7, :cond_17

    .line 209
    .line 210
    invoke-virtual {p1}, Lf31/bm;->m()Lf31/aa;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-eqz p1, :cond_17

    .line 215
    .line 216
    invoke-virtual {p1}, Lf31/aa;->e()J

    .line 217
    .line 218
    .line 219
    move-result-wide v10

    .line 220
    cmp-long v1, v10, v4

    .line 221
    .line 222
    const/16 v4, 0x15

    .line 223
    .line 224
    const-string/jumbo v5, "busi_param"

    .line 225
    .line 226
    .line 227
    if-eqz v1, :cond_e

    .line 228
    .line 229
    iget-object v1, v0, LNS_MOBILE_EXTRA/s_visit_record;->busi_param:Ljava/util/Map;

    .line 230
    .line 231
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {p1}, Lf31/aa;->e()J

    .line 239
    .line 240
    .line 241
    move-result-wide v9

    .line 242
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_e
    iget-object v1, v0, LNS_MOBILE_EXTRA/s_visit_record;->busi_param:Ljava/util/Map;

    .line 251
    .line 252
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-interface {v1, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    :goto_a
    invoke-virtual {p1}, Lf31/aa;->g()Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-eqz v1, :cond_10

    .line 267
    .line 268
    check-cast v1, Ljava/util/Collection;

    .line 269
    .line 270
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_f

    .line 275
    .line 276
    move v1, v8

    .line 277
    goto :goto_b

    .line 278
    :cond_f
    move v1, v2

    .line 279
    :goto_b
    if-ne v1, v8, :cond_10

    .line 280
    .line 281
    move v1, v8

    .line 282
    goto :goto_c

    .line 283
    :cond_10
    move v1, v2

    .line 284
    :goto_c
    if-eqz v1, :cond_11

    .line 285
    .line 286
    goto/16 :goto_f

    .line 287
    .line 288
    :cond_11
    invoke-virtual {p1}, Lf31/aa;->g()Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    check-cast p1, Lf31/cd;

    .line 300
    .line 301
    invoke-static {p1}, Lpd/c;->t(Lf31/cd;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_14

    .line 306
    .line 307
    iget-object v1, v0, LNS_MOBILE_EXTRA/s_visit_record;->busi_param:Ljava/util/Map;

    .line 308
    .line 309
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {p1}, Lf31/cd;->f()Lf31/bu;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    if-eqz v4, :cond_12

    .line 321
    .line 322
    invoke-virtual {v4}, Lf31/bu;->c()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    goto :goto_d

    .line 327
    :cond_12
    move-object v4, v3

    .line 328
    :goto_d
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    iget-object v1, v0, LNS_MOBILE_EXTRA/s_visit_record;->busi_param:Ljava/util/Map;

    .line 332
    .line 333
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {p1}, Lf31/cd;->f()Lf31/bu;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    if-eqz p1, :cond_13

    .line 345
    .line 346
    invoke-virtual {p1}, Lf31/bu;->f()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    :cond_13
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    goto :goto_f

    .line 354
    :cond_14
    iget-object v1, v0, LNS_MOBILE_EXTRA/s_visit_record;->busi_param:Ljava/util/Map;

    .line 355
    .line 356
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {p1}, Lf31/cd;->r()Lf31/dp;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    if-eqz v4, :cond_15

    .line 368
    .line 369
    invoke-virtual {v4}, Lf31/dp;->a()Lf31/bu;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    if-eqz v4, :cond_15

    .line 374
    .line 375
    invoke-virtual {v4}, Lf31/bu;->c()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    goto :goto_e

    .line 380
    :cond_15
    move-object v4, v3

    .line 381
    :goto_e
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    iget-object v1, v0, LNS_MOBILE_EXTRA/s_visit_record;->busi_param:Ljava/util/Map;

    .line 385
    .line 386
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {p1}, Lf31/cd;->r()Lf31/dp;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    if-eqz p1, :cond_16

    .line 398
    .line 399
    invoke-virtual {p1}, Lf31/dp;->a()Lf31/bu;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    if-eqz p1, :cond_16

    .line 404
    .line 405
    invoke-virtual {p1}, Lf31/bu;->f()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    :cond_16
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    :cond_17
    :goto_f
    const/4 p1, 0x6

    .line 413
    if-eq p2, p1, :cond_18

    .line 414
    .line 415
    const/4 p1, 0x7

    .line 416
    if-eq p2, p1, :cond_18

    .line 417
    .line 418
    invoke-virtual {p0, v0}, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->e(LNS_MOBILE_EXTRA/s_visit_record;)V

    .line 419
    .line 420
    .line 421
    :cond_18
    return-void
.end method

.method public final k(Lf31/bm;)V
    .locals 5
    .param p1    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->I()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService$FeedVistorReportRunnable;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService$FeedVistorReportRunnable;-><init>(Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;Lf31/bm;)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->C:I

    .line 22
    .line 23
    if-gez v1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "VisitorReportStopSeconds"

    .line 30
    .line 31
    .line 32
    const/16 v3, 0x7d0

    .line 33
    .line 34
    const-string/jumbo v4, "ClientReport"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->C:I

    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->m:Landroid/os/Handler;

    .line 44
    .line 45
    iget v2, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->C:I

    .line 46
    .line 47
    int-to-long v2, v2

    .line 48
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->D:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-static {p1}, Lc41/b;->c(Lf31/bm;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->D:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService$FeedVistorReportRunnable;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->m:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->D:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final declared-synchronized m()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->I()Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->e:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->n(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->f:Ljava/util/List;

    .line 36
    .line 37
    check-cast v0, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    xor-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->f:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->f:Ljava/util/List;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->e:Ljava/util/List;

    .line 55
    .line 56
    check-cast v1, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->e:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->h:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    :cond_2
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    monitor-exit p0

    .line 75
    throw v0
.end method

.method public final n(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_MOBILE_EXTRA/s_visit_record;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    const-string/jumbo v2, "QzoneFeedProVisitorReportService"

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "do report: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v2, v0, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iput-wide v2, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->d:J

    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    check-cast p1, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lcom/qzone/misc/network/report/QzoneFeedVisitorRptRequest;

    .line 63
    .line 64
    invoke-direct {p1, v0}, Lcom/qzone/misc/network/report/QzoneFeedVisitorRptRequest;-><init>(Ljava/util/ArrayList;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/qzone/common/business/task/QZoneTask;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-direct {v0, p1, v2, p0, v1}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 82
    .line 83
    const-string/jumbo v0, "There is no record to report!"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 1
    .param p1    # Lcom/qzone/common/business/task/QZoneTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->f:Ljava/util/List;

    .line 15
    .line 16
    check-cast p1, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    xor-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->f:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->n(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->f:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    monitor-exit p0

    .line 42
    throw p1
.end method
