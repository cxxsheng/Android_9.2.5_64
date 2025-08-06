.class public Lcommon/config/service/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/lang/Object;

.field private static volatile b:Lcommon/config/service/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcommon/config/service/c;->a:Ljava/lang/Object;

    .line 7
    .line 8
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

.method public static a()Lcommon/config/service/c;
    .locals 2

    .line 1
    sget-object v0, Lcommon/config/service/c;->b:Lcommon/config/service/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcommon/config/service/c;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcommon/config/service/c;->b:Lcommon/config/service/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcommon/config/service/c;

    .line 13
    .line 14
    invoke-direct {v1}, Lcommon/config/service/c;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcommon/config/service/c;->b:Lcommon/config/service/c;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcommon/config/service/c;->b:Lcommon/config/service/c;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "POICacheDistance"

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x3e8

    .line 9
    .line 10
    const-string/jumbo v3, "QZoneSetting"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method
