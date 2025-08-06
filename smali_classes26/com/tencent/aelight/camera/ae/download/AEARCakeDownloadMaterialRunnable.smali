.class public Lcom/tencent/aelight/camera/ae/download/AEARCakeDownloadMaterialRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final d:Ljava/lang/String; = "AEARCakeDownloadMaterialRunnable"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/download/AEARCakeDownloadMaterialRunnable;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "arcake download material~~~~~~~"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->a()Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/mobileqq/app/PeakAppInterface;->I:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->S2()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/biz/videostory/config/VSConfigManager;->c()Lcom/tencent/biz/videostory/config/VSConfigManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/biz/videostory/config/VSConfigManager;->d()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->W2()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
