.class public Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/ipc/business/a;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final RECORD_FRAME_TIME:F

.field private static final TAG:Ljava/lang/String; = "[zplan]CmShowUEAvatarImpl"


# instance fields
.field private dynamicAvatarCallbackMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/zplan/meme/action/MemeAction;",
            "Lcom/tencent/zplan/meme/a;",
            ">;"
        }
    .end annotation
.end field

.field private staticAvatarCallbackMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/zplan/meme/action/MemeAction;",
            "Lcom/tencent/zplan/meme/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->O2()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;->RECORD_FRAME_TIME:F

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;->staticAvatarCallbackMap:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;->dynamicAvatarCallbackMap:Ljava/util/HashMap;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/ipc/business/a$a;IZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;->lambda$setAvatarByUrl$1(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/ipc/business/a$a;IZILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/io/File;Lcom/tencent/mobileqq/zplan/ipc/business/a$b;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;->lambda$getUserAvatar$3(Ljava/io/File;Lcom/tencent/mobileqq/zplan/ipc/business/a$b;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/zplan/ipc/business/a$b;Ljava/io/File;Ljava/lang/String;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;->lambda$getUserAvatar$4(Lcom/tencent/mobileqq/zplan/ipc/business/a$b;Ljava/io/File;Ljava/lang/String;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private createVideoProcessor(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor$a;)Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor;->init(Lcom/tencent/common/app/AppInterface;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor;->setProcessFinishListener(Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor$a;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static synthetic d(ZLcom/tencent/mobileqq/zplan/ipc/business/a$a;ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;->lambda$handleDynamicAvatar$0(ZLcom/tencent/mobileqq/zplan/ipc/business/a$a;ZILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/zplan/ipc/business/a$e;Ljava/lang/Boolean;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;->lambda$saveUserRoleImage$2(Lcom/tencent/mobileqq/zplan/ipc/business/a$e;Ljava/lang/Boolean;Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/zplan/ipc/business/a$d;Ljava/lang/String;IJLcom/tencent/zplan/record/model/ZPlanRecordResource;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;->lambda$requestSingleRequestResource$5(Lcom/tencent/mobileqq/zplan/ipc/business/a$d;Ljava/lang/String;IJLcom/tencent/zplan/record/model/ZPlanRecordResource;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;->dynamicAvatarCallbackMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private getAppInterface()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 2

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
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;->staticAvatarCallbackMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private handleDynamicAvatar(IZILcom/tencent/mobileqq/zplan/ipc/business/a$a;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/ipc/business/g;

    .line 2
    .line 3
    invoke-direct {v0, p2, p4}, Lcom/tencent/mobileqq/zplan/ipc/business/g;-><init>(ZLcom/tencent/mobileqq/zplan/ipc/business/a$a;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p5, v0}, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;->createVideoProcessor(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor$a;)Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-direct {p0, p5, p2, p1, p3}, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;->processAvatarVideo(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor;II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private handleStaticAvatar(Ljava/lang/String;IZLcom/tencent/mobileqq/zplan/ipc/business/a$a;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl$a;

    .line 10
    .line 11
    invoke-direct {v1, p0, p5, p3, p4}, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl$a;-><init>(Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;Lcom/tencent/mobileqq/app/QQAppInterface;ZLcom/tencent/mobileqq/zplan/ipc/business/a$a;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p2, p1, v1}, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager;->getSingleFrameFile(ILjava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager$a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static synthetic lambda$getUserAvatar$3(Ljava/io/File;Lcom/tencent/mobileqq/zplan/ipc/business/a$b;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ZPlanSameStyle"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p1, v2, p0}, Lcom/tencent/mobileqq/zplan/ipc/business/a$b;->onResult(ZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "file exists uin: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 44
    .line 45
    invoke-direct {v3, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :try_start_1
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 49
    .line 50
    const/16 v5, 0x64

    .line 51
    .line 52
    invoke-virtual {p3, v4, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception p3

    .line 60
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_1
    move-exception v3

    .line 65
    :try_start_4
    invoke-virtual {p3, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    throw p3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 69
    :catch_0
    move-exception p3

    .line 70
    new-array v3, v0, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v1, v2, p3, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "create file success: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_2

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-interface {p1, v2, p0}, Lcom/tencent/mobileqq/zplan/ipc/business/a$b;->onResult(ZLjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    const/4 p0, 0x0

    .line 113
    invoke-interface {p1, v0, p0}, Lcom/tencent/mobileqq/zplan/ipc/business/a$b;->onResult(ZLjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_2
    return-void
.end method

.method private static synthetic lambda$getUserAvatar$4(Lcom/tencent/mobileqq/zplan/ipc/business/a$b;Ljava/io/File;Ljava/lang/String;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 3

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/ipc/business/a$b;->onResult(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "save avatar path = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "ZPlanSameStyle"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/tencent/mobileqq/zplan/ipc/business/f;

    .line 45
    .line 46
    invoke-direct {v1, p1, p0, p2, p3}, Lcom/tencent/mobileqq/zplan/ipc/business/f;-><init>(Ljava/io/File;Lcom/tencent/mobileqq/zplan/ipc/business/a$b;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0
.end method

.method private static synthetic lambda$handleDynamicAvatar$0(ZLcom/tencent/mobileqq/zplan/ipc/business/a$a;ZILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleSetAvatar isDynamic: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, " isSuccess:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, " actionId:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p0, " coverPath:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string/jumbo p3, "[zplan]CmShowUEAvatarImpl"

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-static {p3, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, p2, p4}, Lcom/tencent/mobileqq/zplan/ipc/business/a$a;->a(ZLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static synthetic lambda$requestSingleRequestResource$5(Lcom/tencent/mobileqq/zplan/ipc/business/a$d;Ljava/lang/String;IJLcom/tencent/zplan/record/model/ZPlanRecordResource;)Lkotlin/Unit;
    .locals 4

    .line 1
    const-string/jumbo v0, "1"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "0"

    .line 5
    .line 6
    .line 7
    if-nez p5, :cond_0

    .line 8
    .line 9
    const-string/jumbo p5, ""

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p5, p5}, Lcom/tencent/mobileqq/zplan/ipc/business/a$d;->onResult(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object p0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p5}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->i()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p5}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->j()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {p0, v2, v3}, Lcom/tencent/mobileqq/zplan/ipc/business/a$d;->onResult(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p5}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->l()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p5

    .line 36
    move-object p0, v0

    .line 37
    :goto_0
    const-string/jumbo v2, "{}"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    move-object v0, v1

    .line 47
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "action_id"

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, "use_avatar_character"

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "is_succ"

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p0, "source"

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, p0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    sub-long/2addr v0, p3

    .line 85
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string/jumbo p2, "time_cost"

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p0, "0AND0YAG6R40RLM6"

    .line 96
    .line 97
    .line 98
    const-string/jumbo p2, "zplan_js_record_end"

    .line 99
    .line 100
    .line 101
    invoke-static {p0, p2, p1}, Lw94/r;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p0
.end method

.method private static synthetic lambda$saveUserRoleImage$2(Lcom/tencent/mobileqq/zplan/ipc/business/a$e;Ljava/lang/Boolean;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/ipc/business/a$e;->a(ZLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method private static synthetic lambda$setAvatarByUrl$1(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/ipc/business/a$a;IZILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p5, "handleSetAvatarByUrl: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p5, " isSuccess:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    const-string/jumbo p5, "[zplan]CmShowUEAvatarImpl"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p5, v0, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p3, p0}, Lcom/tencent/mobileqq/zplan/ipc/business/a$a;->a(ZLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    :try_start_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "UE4.dressCostume:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p5, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    const-string/jumbo p1, "handleSetAvatarByUrl: UE4.dressCostume exception"

    .line 64
    .line 65
    .line 66
    invoke-static {p5, v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    :goto_0
    return-void
.end method

.method private processAvatarVideo(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor;II)V
    .locals 0

    .line 1
    new-instance p1, Loj3/c;

    .line 2
    .line 3
    invoke-direct {p1}, Loj3/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p3, p1, Loj3/c;->a:I

    .line 7
    .line 8
    iput p4, p1, Loj3/c;->b:I

    .line 9
    .line 10
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor;->process(Loj3/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private processAvatarVideoByUrl(Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Loj3/b;

    .line 2
    .line 3
    invoke-direct {v0}, Loj3/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p3, v0, Loj3/b;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, v0, Loj3/b;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor;->process(Loj3/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private recordDynamicAvatar(Ljava/lang/String;IIILcom/tencent/mobileqq/zplan/ipc/business/a$c;)V
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 2
    .line 3
    const/4 v2, -0x1

    .line 4
    sget-object v5, Lcom/tencent/zplan/meme/action/MODE;->GIF:Lcom/tencent/zplan/meme/action/MODE;

    .line 5
    .line 6
    move-object v0, v7

    .line 7
    move v1, p2

    .line 8
    move v3, p3

    .line 9
    move v4, p4

    .line 10
    move-object v6, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;-><init>(IIIILcom/tencent/zplan/meme/action/MODE;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget p3, Lcom/tencent/mobileqq/zplan/utils/ah;->c:I

    .line 19
    .line 20
    invoke-virtual {p1, p3}, Lcom/tencent/zplan/meme/model/BusinessConfig;->y(I)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl$b;

    .line 24
    .line 25
    invoke-direct {p1, p0, v7, p2, p5}, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl$b;-><init>(Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;Lcom/tencent/zplan/meme/action/MemeAction;ILcom/tencent/mobileqq/zplan/ipc/business/a$c;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;->dynamicAvatarCallbackMap:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {p2, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-class p2, Lcom/tencent/mobileqq/zplan/meme/api/IMemeHelper;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcom/tencent/mobileqq/zplan/meme/api/IMemeHelper;

    .line 40
    .line 41
    invoke-interface {p2, v7, p1}, Lcom/tencent/mobileqq/zplan/meme/api/IMemeHelper;->recordAction(Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/a;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private recordStaticAvatar(Ljava/lang/String;IIILcom/tencent/mobileqq/zplan/ipc/business/a$c;)V
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/meme/api/IMemeHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/meme/api/IMemeHelper;

    .line 8
    .line 9
    new-instance v8, Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    sget-object v6, Lcom/tencent/zplan/meme/action/MODE;->FRAME:Lcom/tencent/zplan/meme/action/MODE;

    .line 13
    .line 14
    move-object v1, v8

    .line 15
    move v2, p2

    .line 16
    move v4, p3

    .line 17
    move v5, p4

    .line 18
    move-object v7, p1

    .line 19
    invoke-direct/range {v1 .. v7}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;-><init>(IIIILcom/tencent/zplan/meme/action/MODE;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget p3, Lcom/tencent/mobileqq/zplan/utils/ah;->c:I

    .line 27
    .line 28
    invoke-virtual {p1, p3}, Lcom/tencent/zplan/meme/model/BusinessConfig;->y(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v8}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object p3, Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;->JPG:Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;

    .line 36
    .line 37
    invoke-virtual {p1, p3}, Lcom/tencent/zplan/meme/model/BusinessConfig;->C(Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;)V

    .line 38
    .line 39
    .line 40
    sget p1, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;->RECORD_FRAME_TIME:F

    .line 41
    .line 42
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/meme/api/IMemeHelper;->adapterToBrickFrameInterval(F)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {v8, p1}, Lcom/tencent/zplan/meme/action/MemeAction;->setFrameTime(F)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl$c;

    .line 50
    .line 51
    invoke-direct {p1, p0, v8, p2, p5}, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl$c;-><init>(Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;Lcom/tencent/zplan/meme/action/MemeAction;ILcom/tencent/mobileqq/zplan/ipc/business/a$c;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;->staticAvatarCallbackMap:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {p2, v8, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v8, p1}, Lcom/tencent/mobileqq/zplan/meme/api/IMemeHelper;->recordAction(Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/a;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public getUserAvatar(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/ipc/business/a$b;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getCacheDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "cmshow/avatars"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, ".png"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const-string/jumbo p1, "ZPlanSameStyle"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "find avatar in disk: ${file.absolutePath}"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p2, v2, p1}, Lcom/tencent/mobileqq/zplan/ipc/business/a$b;->onResult(ZLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendAvatarUtil;->d:Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendAvatarUtil;

    .line 74
    .line 75
    new-instance v2, Lcom/tencent/mobileqq/zplan/ipc/business/h;

    .line 76
    .line 77
    invoke-direct {v2, p2, v1, p1}, Lcom/tencent/mobileqq/zplan/ipc/business/h;-><init>(Lcom/tencent/mobileqq/zplan/ipc/business/a$b;Ljava/io/File;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1, v2}, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendAvatarUtil;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public recordAction(Ljava/lang/String;IZIIILcom/tencent/mobileqq/zplan/ipc/business/a$c;)V
    .locals 6

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p5

    .line 7
    move v4, p6

    .line 8
    move-object v5, p7

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;->recordDynamicAvatar(Ljava/lang/String;IIILcom/tencent/mobileqq/zplan/ipc/business/a$c;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move v2, p2

    .line 16
    move v3, p5

    .line 17
    move v4, p6

    .line 18
    move-object v5, p7

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;->recordStaticAvatar(Ljava/lang/String;IIILcom/tencent/mobileqq/zplan/ipc/business/a$c;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public requestSingleRequestResource(ILjava/lang/String;IILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/ipc/business/a$d;)V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "requestSingleRequestResource"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "[zplan]CmShowUEAvatarImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/zplan/web/c;->a:Lcom/tencent/mobileqq/zplan/web/c;

    .line 12
    .line 13
    move-object/from16 v1, p5

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/web/c;->b(Ljava/lang/String;)Lcom/tencent/zplan/meme/action/MODE;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    const-class v0, Lcom/tencent/mobileqq/zplan/meme/api/IMemeHelper;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v7, v0

    .line 30
    check-cast v7, Lcom/tencent/mobileqq/zplan/meme/api/IMemeHelper;

    .line 31
    .line 32
    new-instance v12, Lcom/tencent/mobileqq/zplan/ipc/business/j;

    .line 33
    .line 34
    move-object v0, v12

    .line 35
    move-object/from16 v1, p11

    .line 36
    .line 37
    move-object/from16 v2, p9

    .line 38
    .line 39
    move v3, p1

    .line 40
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/ipc/business/j;-><init>(Lcom/tencent/mobileqq/zplan/ipc/business/a$d;Ljava/lang/String;IJ)V

    .line 41
    .line 42
    .line 43
    move-object v1, v7

    .line 44
    move v2, p1

    .line 45
    move-object v3, p2

    .line 46
    move/from16 v4, p3

    .line 47
    .line 48
    move/from16 v5, p4

    .line 49
    .line 50
    move/from16 v7, p6

    .line 51
    .line 52
    move-wide/from16 v8, p7

    .line 53
    .line 54
    move-object/from16 v10, p9

    .line 55
    .line 56
    move-object/from16 v11, p10

    .line 57
    .line 58
    invoke-interface/range {v1 .. v12}, Lcom/tencent/mobileqq/zplan/meme/api/IMemeHelper;->recordSingleActionByResourceCenterWithTimeout(ILjava/lang/String;IILcom/tencent/zplan/meme/action/MODE;IJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public saveUserRoleImage(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/ipc/business/a$e;)V
    .locals 3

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
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string/jumbo p2, "onRemoteInvoke cannot get QQAppInterface"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "[zplan]CmShowUEAvatarImpl"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil;->a:Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil;

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/mobileqq/zplan/ipc/business/i;

    .line 29
    .line 30
    invoke-direct {v2, p2}, Lcom/tencent/mobileqq/zplan/ipc/business/i;-><init>(Lcom/tencent/mobileqq/zplan/ipc/business/a$e;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil;->e(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Lkotlin/jvm/functions/Function2;)V

    .line 34
    .line 35
    .line 36
    const-class p1, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;->onAvatarChange()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public setAvatar(Ljava/lang/String;IZILcom/tencent/mobileqq/zplan/ipc/business/a$a;)V
    .locals 6
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;->getAppInterface()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    if-nez v5, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "onRemoteInvoke cannot get QQAppInterface"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "[zplan]CmShowUEAvatarImpl"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-eqz p3, :cond_1

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    move v1, p2

    .line 22
    move v2, p3

    .line 23
    move v3, p4

    .line 24
    move-object v4, p5

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;->handleDynamicAvatar(IZILcom/tencent/mobileqq/zplan/ipc/business/a$a;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v0, p0

    .line 30
    move-object v1, p1

    .line 31
    move v2, p2

    .line 32
    move v3, p3

    .line 33
    move-object v4, p5

    .line 34
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;->handleStaticAvatar(Ljava/lang/String;IZLcom/tencent/mobileqq/zplan/ipc/business/a$a;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public setAvatarByUrl(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/zplan/ipc/business/a$a;)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;->getAppInterface()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "onRemoteInvoke cannot get QQAppInterface"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "[zplan]CmShowUEAvatarImpl"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/zplan/ipc/business/k;

    .line 19
    .line 20
    invoke-direct {v1, p1, p4, p3}, Lcom/tencent/mobileqq/zplan/ipc/business/k;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/ipc/business/a$a;I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;->createVideoProcessor(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor$a;)Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;->processAvatarVideoByUrl(Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
