.class public final Lcom/tencent/aelight/camera/aioeditor/takevideo/ZPlanEditPicRawImage$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/takevideo/ai;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/ZPlanEditPicRawImage;->editVideoPrePublish(ILds/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/aelight/camera/aioeditor/takevideo/ZPlanEditPicRawImage$b",
        "Lcom/tencent/aelight/camera/aioeditor/takevideo/ai;",
        "Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPortraitImageView;",
        "f0",
        "Landroid/graphics/Matrix;",
        "z",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/takevideo/ZPlanEditPicRawImage;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/ZPlanEditPicRawImage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/ZPlanEditPicRawImage$b;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/ZPlanEditPicRawImage;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f0()Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPortraitImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/ZPlanEditPicRawImage$b;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/ZPlanEditPicRawImage;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/ZPlanEditPicRawImage;->E0(Lcom/tencent/aelight/camera/aioeditor/takevideo/ZPlanEditPicRawImage;)Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPortraitImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mPortraitImageview"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    return-object v0
.end method

.method public z()Landroid/graphics/Matrix;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/ZPlanEditPicRawImage$b;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/ZPlanEditPicRawImage;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/ZPlanEditPicRawImage;->D0(Lcom/tencent/aelight/camera/aioeditor/takevideo/ZPlanEditPicRawImage;)Landroid/graphics/Matrix;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
