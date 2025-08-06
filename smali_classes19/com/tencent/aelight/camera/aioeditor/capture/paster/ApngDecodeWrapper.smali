.class public Lcom/tencent/aelight/camera/aioeditor/capture/paster/ApngDecodeWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/editor/composite/util/b;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# instance fields
.field private a:Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/ApngDecodeWrapper;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/ApngDecodeWrapper;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getNextGifFrame(J)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/ApngDecodeWrapper;->a:Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->b(J)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public getType()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public init()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/ApngDecodeWrapper;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/dov/vas/api/IVasApngIPCModule;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/dov/vas/api/IVasApngIPCModule;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/tencent/mobileqq/dov/vas/api/IVasApngIPCModule;->loadSoLib()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/dov/vas/api/IVasApngIPCModule;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/dov/vas/api/IVasApngIPCModule;->download()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    const-string/jumbo v1, "so not loaded"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "ApngDecodeWrapper"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/ApngDecodeWrapper;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    :try_start_0
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;

    .line 70
    .line 71
    invoke-direct {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;-><init>(Ljava/io/File;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/ApngDecodeWrapper;->a:Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/ApngDecodeWrapper;->a:Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;

    .line 3
    .line 4
    return-void
.end method
