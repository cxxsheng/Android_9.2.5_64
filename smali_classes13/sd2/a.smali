.class public Lsd2/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lsd2/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lsd2/a;
    .locals 2

    .line 1
    sget-object v0, Lsd2/a;->a:Lsd2/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lsd2/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    new-instance v1, Lsd2/a;

    .line 9
    .line 10
    invoke-direct {v1}, Lsd2/a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lsd2/a;->a:Lsd2/a;

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1

    .line 20
    :cond_0
    :goto_0
    sget-object v0, Lsd2/a;->a:Lsd2/a;

    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public b()Lcom/tencent/mobileqq/qipc/QIPCModule;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
