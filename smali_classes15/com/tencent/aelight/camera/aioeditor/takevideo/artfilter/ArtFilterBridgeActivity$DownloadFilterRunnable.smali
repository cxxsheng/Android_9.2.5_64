.class Lcom/tencent/aelight/camera/aioeditor/takevideo/artfilter/ArtFilterBridgeActivity$DownloadFilterRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/artfilter/ArtFilterBridgeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DownloadFilterRunnable"
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/artfilter/ArtFilterBridgeActivity$DownloadFilterRunnable;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/artfilter/ArtFilterBridgeActivity$DownloadFilterRunnable;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/util/f;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
