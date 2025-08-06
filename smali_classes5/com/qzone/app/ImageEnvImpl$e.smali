.class Lcom/qzone/app/ImageEnvImpl$e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/app/ImageEnvImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# static fields
.field static a:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "qzone_image_dispatcher"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x5

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newFreeHandlerThread(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/qzone/app/ImageEnvImpl$e;->a:Landroid/os/Looper;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a()Landroid/os/Looper;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/app/ImageEnvImpl$e;->b()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static b()Landroid/os/Looper;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/app/ImageEnvImpl$e;->a:Landroid/os/Looper;

    .line 2
    .line 3
    return-object v0
.end method
