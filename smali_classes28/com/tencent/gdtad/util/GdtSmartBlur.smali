.class public Lcom/tencent/gdtad/util/GdtSmartBlur;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/util/GdtSmartBlur$a;
    }
.end annotation


# instance fields
.field public a:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gdtad/util/GdtSmartBlur;->a:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/gdtad/util/GdtSmartBlur;->c()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static b()Lcom/tencent/gdtad/util/GdtSmartBlur;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gdtad/util/GdtSmartBlur$a;->a:Lcom/tencent/gdtad/util/GdtSmartBlur;

    .line 2
    .line 3
    return-object v0
.end method

.method private native blurBitmap(Landroid/graphics/Bitmap;II)V
.end method

.method private c()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    const-string/jumbo v1, "smart-blur"

    .line 3
    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/tencent/gdtad/util/GdtSmartBlur;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    const-string/jumbo v2, "GdtSmartBlur"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "load library error"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/gdtad/util/GdtSmartBlur;->a:Z

    .line 23
    .line 24
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getNumCores()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/gdtad/util/GdtSmartBlur;->blurBitmap(Landroid/graphics/Bitmap;II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
