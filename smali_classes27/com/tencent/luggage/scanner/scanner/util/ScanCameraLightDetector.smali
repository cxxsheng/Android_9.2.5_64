.class public Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector$b;
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;


# instance fields
.field public final a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:J

.field public e:F

.field public f:Landroid/os/HandlerThread;

.field public g:Lcom/tencent/luggage/wxa/un/b0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->h:Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;

    .line 7
    .line 8
    const-class v0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "wmpfcommonjni"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/aa/h;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->a:I

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->d:J

    .line 10
    .line 11
    const/high16 v0, -0x40800000    # -1.0f

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->e:F

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;)F
    .locals 0

    .line 2
    iget p0, p0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->e:F

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->c:I

    return p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;[BII)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->b([BII)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->c:I

    return p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->c:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->c:I

    .line 6
    .line 7
    return v0
.end method

.method private static native calcLumNative([BII)I
.end method

.method public static synthetic d(Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.ScanCameraLightDetector"

    const-string/jumbo v1, "alvinluo initDetectThread"

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->b()V

    const-string/jumbo v0, "ScanCameraLightDetector_detectThread"

    const/4 v1, 0x5

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/dq/d;->c(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->f:Landroid/os/HandlerThread;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 11
    new-instance v0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector$a;

    iget-object v1, p0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->f:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector$a;-><init>(Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->g:Lcom/tencent/luggage/wxa/un/b0;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.ScanCameraLightDetector"

    const-string/jumbo v2, "start error: %s"

    invoke-static {v1, p1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public a([BII)V
    .locals 4

    .line 12
    iget-wide v0, p0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->d:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w0;->e(J)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->g:Lcom/tencent/luggage/wxa/un/b0;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->f:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    new-instance v0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector$b;-><init>(Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector$a;)V

    .line 15
    iput-object p1, v0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector$b;->a:[B

    .line 16
    iput p2, v0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector$b;->b:I

    .line 17
    iput p3, v0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector$b;->c:I

    .line 18
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/16 p2, 0xe9

    .line 19
    iput p2, p1, Landroid/os/Message;->what:I

    .line 20
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21
    iget-object p2, p0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->g:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/un/b0;->a(Landroid/os/Message;)Z

    .line 22
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->d:J

    :cond_1
    return-void
.end method

.method public b()V
    .locals 4

    const-wide/16 v0, -0x1

    .line 2
    :try_start_0
    iput-wide v0, p0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->d:J

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->f:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "MicroMsg.ScanCameraLightDetector"

    const-string/jumbo v3, "stop error: %s"

    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final b([BII)Z
    .locals 3

    .line 6
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->b([B)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    array-length v0, p1

    mul-int v2, p2, p3

    if-le v0, v2, :cond_0

    .line 7
    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->calcLumNative([BII)I

    move-result p1

    const/4 p2, 0x1

    new-array p3, p2, [Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, v1

    const-string/jumbo v0, "MicroMsg.ScanCameraLightDetector"

    const-string/jumbo v2, "lum light: %s"

    invoke-static {v0, v2, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p3, 0x32

    if-ge p1, p3, :cond_0

    return p2

    :cond_0
    return v1
.end method
