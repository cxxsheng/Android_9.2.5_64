.class Lcom/tencent/mobileqq/qcircle/api/impl/QCircleAppMemoryApiImpl$StartNativeMemoryMonitorTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qcircle/api/impl/QCircleAppMemoryApiImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "StartNativeMemoryMonitorTask"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "NativeDumpTask"


# instance fields
.field private mMemoryApiImplWeak:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/qcircle/api/impl/QCircleAppMemoryApiImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qcircle/api/impl/QCircleAppMemoryApiImpl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleAppMemoryApiImpl$StartNativeMemoryMonitorTask;->mMemoryApiImplWeak:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleAppMemoryApiImpl$StartNativeMemoryMonitorTask;->mMemoryApiImplWeak:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleAppMemoryApiImpl;

    .line 12
    .line 13
    :goto_0
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "NativeDumpTask"

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "[run] memory api should not be null."

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleAppMemoryApiImpl;->c(Lcom/tencent/mobileqq/qcircle/api/impl/QCircleAppMemoryApiImpl;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleAppMemoryApiImpl;->a(Lcom/tencent/mobileqq/qcircle/api/impl/QCircleAppMemoryApiImpl;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Ljava/io/File;

    .line 55
    .line 56
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleAppMemoryApiImpl;->d(Lcom/tencent/mobileqq/qcircle/api/impl/QCircleAppMemoryApiImpl;Ljava/io/File;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    new-instance v0, Ljava/lang/Exception;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "[run] create file fail..."

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :try_start_0
    invoke-static {v3}, Llk2/b;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleAppMemoryApiImpl;->h(Lcom/tencent/mobileqq/qcircle/api/impl/QCircleAppMemoryApiImpl;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception v4

    .line 89
    const/4 v5, 0x0

    .line 90
    new-array v5, v5, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v2, v1, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleAppMemoryApiImpl;->g(Lcom/tencent/mobileqq/qcircle/api/impl/QCircleAppMemoryApiImpl;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-void
.end method
