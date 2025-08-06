.class public Lj04/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# static fields
.field private static a:Lj04/a;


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

.method public static a()Lj04/a;
    .locals 2

    .line 1
    sget-object v0, Lj04/a;->a:Lj04/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lj04/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lj04/a;->a:Lj04/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lj04/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lj04/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lj04/a;->a:Lj04/a;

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
    sget-object v0, Lj04/a;->a:Lj04/a;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "qzone_homepage"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mm/hardcoder/HardCoderManager;->getInstance()Lcom/tencent/mm/hardcoder/HardCoderManager;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x1

    .line 22
    new-array v9, v2, [I

    .line 23
    .line 24
    aput v3, v9, v3

    .line 25
    .line 26
    const/16 v10, 0x5dc

    .line 27
    .line 28
    const/16 v11, 0x2bd

    .line 29
    .line 30
    const-wide/16 v12, 0x20

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 33
    .line 34
    .line 35
    move-result v14

    .line 36
    const-string/jumbo v15, "qzoneList"

    .line 37
    .line 38
    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    invoke-virtual/range {v4 .. v16}, Lcom/tencent/mm/hardcoder/HardCoderManager;->start(IIII[IIIJILjava/lang/String;Z)I

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string/jumbo v1, "list_photo"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mm/hardcoder/HardCoderManager;->getInstance()Lcom/tencent/mm/hardcoder/HardCoderManager;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x1

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x1

    .line 62
    new-array v9, v2, [I

    .line 63
    .line 64
    aput v3, v9, v3

    .line 65
    .line 66
    const/16 v10, 0x5dc

    .line 67
    .line 68
    const/16 v11, 0x2be

    .line 69
    .line 70
    const-wide/16 v12, 0x20

    .line 71
    .line 72
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    const-string/jumbo v15, "photoList"

    .line 77
    .line 78
    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    invoke-virtual/range {v4 .. v16}, Lcom/tencent/mm/hardcoder/HardCoderManager;->start(IIII[IIIJILjava/lang/String;Z)I

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method
