.class public Lcom/qzone/album/business/photogroupgrade/PhotoGroupOptimizeFuncSwitcher;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:I = -0x1

.field public static b:Ljava/lang/String; = "LocalPhotoEventBannerUpload"

.field public static c:Ljava/lang/String; = "LocalPhotoEventBannerGIFUpload"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()Z
    .locals 5

    .line 1
    sget v0, Lcom/qzone/album/business/photogroupgrade/PhotoGroupOptimizeFuncSwitcher;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-le v0, v1, :cond_1

    .line 7
    .line 8
    if-ne v0, v3, :cond_0

    .line 9
    .line 10
    move v2, v3

    .line 11
    :cond_0
    return v2

    .line 12
    :cond_1
    invoke-static {}, Lcommon/config/service/b;->e()Lcommon/config/service/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "PhotoUpload"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "secondary_photo_bannaer_opti_switcher"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v4, v2}, Lcommon/config/service/b;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput v0, Lcom/qzone/album/business/photogroupgrade/PhotoGroupOptimizeFuncSwitcher;->a:I

    .line 27
    .line 28
    if-ne v0, v3, :cond_2

    .line 29
    .line 30
    move v2, v3

    .line 31
    :cond_2
    return v2
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/album/business/photogroupgrade/PhotoGroupOptimizeFuncSwitcher;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "value"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "Report_HandlerThread"

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/qzone/album/business/photogroupgrade/PhotoGroupOptimizeFuncSwitcher$1;

    .line 28
    .line 29
    invoke-direct {v2, p0, v0}, Lcom/qzone/album/business/photogroupgrade/PhotoGroupOptimizeFuncSwitcher$1;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
