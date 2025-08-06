.class public Lcom/enrique/stackblur/StackBlurManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static final EXECUTOR:Ljava/util/concurrent/ExecutorService;

.field static EXECUTOR_THREADS:I = 0x0

.field private static final TAG:Ljava/lang/String; = "StackBlurManager"

.field private static volatile hasRS:Z


# instance fields
.field private final _blurProcess:Lcom/enrique/stackblur/BlurProcess;

.field private final _image:Landroid/graphics/Bitmap;

.field private _result:Landroid/graphics/Bitmap;

.field private mDbg:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lcom/enrique/stackblur/StackBlurManager;->EXECUTOR_THREADS:I

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/enrique/stackblur/StackBlurManager;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    sput-boolean v0, Lcom/enrique/stackblur/StackBlurManager;->hasRS:Z

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/enrique/stackblur/StackBlurManager;->mDbg:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/enrique/stackblur/StackBlurManager;->_image:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    new-instance p1, Lcom/enrique/stackblur/JavaBlurProcess;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/enrique/stackblur/JavaBlurProcess;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/enrique/stackblur/StackBlurManager;->_blurProcess:Lcom/enrique/stackblur/BlurProcess;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getExecutorThreads()I
    .locals 1

    .line 1
    sget v0, Lcom/enrique/stackblur/StackBlurManager;->EXECUTOR_THREADS:I

    .line 2
    .line 3
    return v0
.end method

.method public getImage()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/enrique/stackblur/StackBlurManager;->_image:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public process(I)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/enrique/stackblur/StackBlurManager;->_blurProcess:Lcom/enrique/stackblur/BlurProcess;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/enrique/stackblur/StackBlurManager;->_image:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    invoke-interface {v2, v3, p1}, Lcom/enrique/stackblur/BlurProcess;->blur(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/enrique/stackblur/StackBlurManager;->_result:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/enrique/stackblur/StackBlurManager;->mDbg:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "process: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/enrique/stackblur/StackBlurManager;->_blurProcess:Lcom/enrique/stackblur/BlurProcess;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "="

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    sub-long/2addr v2, v0

    .line 47
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, " ms"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v0, "StackBlurManager"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object p1, p0, Lcom/enrique/stackblur/StackBlurManager;->_result:Landroid/graphics/Bitmap;

    .line 67
    .line 68
    return-object p1
.end method

.method public processNatively(I)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lcom/enrique/stackblur/NativeBlurProcess;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/enrique/stackblur/NativeBlurProcess;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/enrique/stackblur/StackBlurManager;->_image:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    int-to-float p1, p1

    .line 13
    invoke-virtual {v2, v3, p1}, Lcom/enrique/stackblur/NativeBlurProcess;->blur(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/enrique/stackblur/StackBlurManager;->_result:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    iget-boolean p1, p0, Lcom/enrique/stackblur/StackBlurManager;->mDbg:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "processNatively: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "="

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    sub-long/2addr v2, v0

    .line 48
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, " ms"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v0, "StackBlurManager"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object p1, p0, Lcom/enrique/stackblur/StackBlurManager;->_result:Landroid/graphics/Bitmap;

    .line 68
    .line 69
    return-object p1
.end method

.method public processRenderScript(Landroid/content/Context;FI)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-boolean v2, Lcom/enrique/stackblur/StackBlurManager;->hasRS:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance v2, Lcom/enrique/stackblur/RSBlurProcess;

    .line 10
    .line 11
    invoke-direct {v2, p1, p3}, Lcom/enrique/stackblur/RSBlurProcess;-><init>(Landroid/content/Context;I)V
    :try_end_0
    .catch Landroid/support/v8/renderscript/RSRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    new-instance v2, Lcom/enrique/stackblur/NativeBlurProcess;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/enrique/stackblur/NativeBlurProcess;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    sput-boolean p1, Lcom/enrique/stackblur/StackBlurManager;->hasRS:Z

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/enrique/stackblur/NativeBlurProcess;

    .line 25
    .line 26
    invoke-direct {v2}, Lcom/enrique/stackblur/NativeBlurProcess;-><init>()V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, p0, Lcom/enrique/stackblur/StackBlurManager;->_image:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    invoke-interface {v2, p1, p2}, Lcom/enrique/stackblur/BlurProcess;->blur(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/enrique/stackblur/StackBlurManager;->_result:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    iget-boolean p1, p0, Lcom/enrique/stackblur/StackBlurManager;->mDbg:Z

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "processRenderScript: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "="

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide p2

    .line 65
    sub-long/2addr p2, v0

    .line 66
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p2, " ms"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo p2, "StackBlurManager"

    .line 80
    .line 81
    .line 82
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object p1, p0, Lcom/enrique/stackblur/StackBlurManager;->_result:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    return-object p1
.end method

.method public processSdkRenderScript(Landroid/content/Context;F)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lcom/enrique/stackblur/SdkRSBlurProcess;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Lcom/enrique/stackblur/SdkRSBlurProcess;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/enrique/stackblur/StackBlurManager;->_image:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    invoke-interface {v2, p1, p2}, Lcom/enrique/stackblur/BlurProcess;->blur(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/enrique/stackblur/StackBlurManager;->_result:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    iget-boolean p1, p0, Lcom/enrique/stackblur/StackBlurManager;->mDbg:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "processSdkRenderScript: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "="

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    sub-long/2addr v2, v0

    .line 47
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, " ms"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "StackBlurManager"

    .line 61
    .line 62
    .line 63
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object p1, p0, Lcom/enrique/stackblur/StackBlurManager;->_result:Landroid/graphics/Bitmap;

    .line 67
    .line 68
    return-object p1
.end method

.method public returnBlurredImage()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/enrique/stackblur/StackBlurManager;->_result:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public saveIntoFile(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/enrique/stackblur/StackBlurManager;->_result:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 9
    .line 10
    const/16 v2, 0x5a

    .line 11
    .line 12
    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public setDbg(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/enrique/stackblur/StackBlurManager;->mDbg:Z

    .line 2
    .line 3
    return-void
.end method

.method public setExecutorThreads(I)V
    .locals 0

    .line 1
    sput p1, Lcom/enrique/stackblur/StackBlurManager;->EXECUTOR_THREADS:I

    .line 2
    .line 3
    return-void
.end method
