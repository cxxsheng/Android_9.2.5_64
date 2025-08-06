.class public Lcom/tencent/mobileqq/utils/AudioHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Z

.field private static b:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected static a(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/utils/AudioHelper;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/tencent/mobileqq/utils/AudioHelper;->b:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    sput v0, Lcom/tencent/mobileqq/utils/AudioHelper;->b:I

    .line 13
    .line 14
    const-string/jumbo v0, "audiohelper"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/tencent/commonsdk/soload/SoLoadUtilNew;->loadSoByName(Landroid/content/Context;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sput-boolean p0, Lcom/tencent/mobileqq/utils/AudioHelper;->a:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static declared-synchronized b(Landroid/content/Context;[BIF)J
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/utils/AudioHelper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/AudioHelper;->a(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    sget-boolean p0, Lcom/tencent/mobileqq/utils/AudioHelper;->a:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/utils/AudioHelper;->enlargeVolum([BIF)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit v0

    .line 16
    return-wide p0

    .line 17
    :cond_0
    monitor-exit v0

    .line 18
    const-wide/16 p0, 0x7d0

    .line 19
    .line 20
    return-wide p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0

    .line 23
    throw p0
.end method

.method public static native enlargeVolum([BIF)J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method
