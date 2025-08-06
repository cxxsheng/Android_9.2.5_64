.class Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$CropFaceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->cropHeadOfImage(Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;

.field final synthetic val$outImagePath:Ljava/lang/String;

.field final synthetic val$success:[Z


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;[ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$4;->this$0:Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$4;->val$success:[Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$4;->val$outImagePath:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFail(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$4;->val$success:[Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aput-boolean v0, p1, v0

    .line 5
    .line 6
    return-void
.end method

.method public onSuccess(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$4;->val$success:[Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    aput-boolean v2, v0, v1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$4;->val$outImagePath:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->saveBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils$SAVE_STATUS;

    .line 10
    .line 11
    .line 12
    return-void
.end method
