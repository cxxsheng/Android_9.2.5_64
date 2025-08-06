.class public Lcom/tencent/open/OpenProxy;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lcom/tencent/open/OpenProxy;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized c()Lcom/tencent/open/OpenProxy;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/open/OpenProxy;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/open/OpenProxy;->a:Lcom/tencent/open/OpenProxy;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/open/OpenProxy;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/open/OpenProxy;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/open/OpenProxy;->a:Lcom/tencent/open/OpenProxy;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/open/OpenProxy;->a:Lcom/tencent/open/OpenProxy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/open/OpenProxy$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/open/OpenProxy$1;-><init>(Lcom/tencent/open/OpenProxy;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x40

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/open/OpenProxy$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/open/OpenProxy$2;-><init>(Lcom/tencent/open/OpenProxy;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x40

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
