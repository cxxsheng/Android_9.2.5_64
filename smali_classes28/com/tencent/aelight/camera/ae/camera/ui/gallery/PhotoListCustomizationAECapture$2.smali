.class Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoListCustomizationAECapture$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoListCustomizationAECapture;->N0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoListCustomizationAECapture;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoListCustomizationAECapture;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoListCustomizationAECapture$2;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoListCustomizationAECapture;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoListCustomizationAECapture$2;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoListCustomizationAECapture$2;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoListCustomizationAECapture;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoListCustomizationAECapture;->J0(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoListCustomizationAECapture;)Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoListCustomizationAECapture$2;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoListCustomizationAECapture$2;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoListCustomizationAECapture;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoListCustomizationAECapture;->J0(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoListCustomizationAECapture;)Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoListCustomizationAECapture$2;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;->r3(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
