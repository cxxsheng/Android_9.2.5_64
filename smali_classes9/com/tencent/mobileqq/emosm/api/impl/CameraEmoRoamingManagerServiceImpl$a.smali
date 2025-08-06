.class Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl$a;
.super Lcom/tencent/mobileqq/app/CameraEmoRoamingObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl$a;->d:Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/CameraEmoRoamingObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected doOnAddEmoResult(ILcom/tencent/mobileqq/data/CameraEmotionData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl$a;->d:Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;->onUploadCameraEmoCallBack(ILcom/tencent/mobileqq/data/CameraEmotionData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
