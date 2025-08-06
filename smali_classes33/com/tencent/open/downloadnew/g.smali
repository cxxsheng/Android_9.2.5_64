.class public Lcom/tencent/open/downloadnew/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/downloadnew/g$b;
    }
.end annotation


# static fields
.field private static d:Lcom/tencent/open/downloadnew/g;


# instance fields
.field private a:Lcom/tencent/open/downloadnew/g$b;

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/qipc/QIPCModule;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/open/downloadnew/g;->b:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/open/downloadnew/g$a;

    .line 16
    .line 17
    const-string/jumbo v1, "Module_DownloaderGetCodeServer"

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lcom/tencent/open/downloadnew/g$a;-><init>(Lcom/tencent/open/downloadnew/g;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/open/downloadnew/g;->c:Lcom/tencent/mobileqq/qipc/QIPCModule;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/open/downloadnew/g$b;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/open/downloadnew/g$b;-><init>(Lcom/tencent/open/downloadnew/g;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/open/downloadnew/g;->a:Lcom/tencent/open/downloadnew/g$b;

    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/open/downloadnew/g;)Lcom/tencent/open/downloadnew/g$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/downloadnew/g;->a:Lcom/tencent/open/downloadnew/g$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/open/downloadnew/g;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/downloadnew/g;->b:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/open/downloadnew/g;)Lcom/tencent/mobileqq/qipc/QIPCModule;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/downloadnew/g;->c:Lcom/tencent/mobileqq/qipc/QIPCModule;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/open/downloadnew/g;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/downloadnew/g;->e()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private e()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public static g()Lcom/tencent/open/downloadnew/g;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/open/downloadnew/g;->d:Lcom/tencent/open/downloadnew/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/open/downloadnew/g;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    new-instance v1, Lcom/tencent/open/downloadnew/g;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/open/downloadnew/g;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/open/downloadnew/g;->d:Lcom/tencent/open/downloadnew/g;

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
    sget-object v0, Lcom/tencent/open/downloadnew/g;->d:Lcom/tencent/open/downloadnew/g;

    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public f()Lcom/tencent/mobileqq/qipc/QIPCModule;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/downloadnew/g;->c:Lcom/tencent/mobileqq/qipc/QIPCModule;

    .line 2
    .line 3
    return-object v0
.end method
