.class Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;->a(Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$5;->this$0:Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$5;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$5;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$5;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$5;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 10
    .line 11
    new-instance v3, Ljava/io/FileInputStream;

    .line 12
    .line 13
    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    .line 18
    .line 19
    :try_start_1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 22
    .line 23
    .line 24
    iget v3, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$5;->e:I

    .line 25
    .line 26
    iget v4, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$5;->f:I

    .line 27
    .line 28
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getOptRatio(Ljava/io/InputStream;II)D

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    double-to-int v3, v3

    .line 33
    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$5;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/util/j;->d(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    :try_start_2
    iget v1, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$5;->e:I

    .line 44
    .line 45
    invoke-static {v0, v1, v1}, Lcom/tencent/open/agent/util/g;->t(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    :goto_0
    move-object v1, v0

    .line 53
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 54
    .line 55
    .line 56
    goto :goto_4

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    move-object v5, v1

    .line 59
    move-object v1, v0

    .line 60
    move-object v0, v5

    .line 61
    :goto_1
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catchall_2
    move-exception v2

    .line 66
    :try_start_5
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :goto_2
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 70
    :catch_0
    move-exception v1

    .line 71
    move-object v5, v1

    .line 72
    move-object v1, v0

    .line 73
    move-object v0, v5

    .line 74
    goto :goto_3

    .line 75
    :catch_1
    move-exception v0

    .line 76
    :goto_3
    const-string/jumbo v2, "VirtualCreatorPresenter"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "Exception"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v3, v0}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_4
    if-nez v1, :cond_1

    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v2, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$5$1;

    .line 93
    .line 94
    invoke-direct {v2, p0, v1}, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$5$1;-><init>(Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$5;Landroid/graphics/Bitmap;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 98
    .line 99
    .line 100
    return-void
.end method
