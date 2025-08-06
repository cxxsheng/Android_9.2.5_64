.class public Lty2/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile b:Lty2/b;


# instance fields
.field private a:Lcom/tencent/mobileqq/qipc/QIPCModule;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lty2/b$a;

    .line 5
    .line 6
    const-string/jumbo v1, "Module_VideoPlayIPCServer"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lty2/b$a;-><init>(Lty2/b;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lty2/b;->a:Lcom/tencent/mobileqq/qipc/QIPCModule;

    .line 13
    .line 14
    return-void
.end method

.method public static a()Lty2/b;
    .locals 2

    .line 1
    sget-object v0, Lty2/b;->b:Lty2/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lty2/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lty2/b;->b:Lty2/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lty2/b;

    .line 13
    .line 14
    invoke-direct {v1}, Lty2/b;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lty2/b;->b:Lty2/b;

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
    sget-object v0, Lty2/b;->b:Lty2/b;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public b()Lcom/tencent/mobileqq/qipc/QIPCModule;
    .locals 1

    .line 1
    iget-object v0, p0, Lty2/b;->a:Lcom/tencent/mobileqq/qipc/QIPCModule;

    .line 2
    .line 3
    return-object v0
.end method
