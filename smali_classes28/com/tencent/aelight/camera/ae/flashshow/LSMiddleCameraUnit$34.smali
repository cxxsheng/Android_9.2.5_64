.class Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$34;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->I2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$34;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$34;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->A0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$34;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->A0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)Landroid/widget/ImageView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$34;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->A0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)Landroid/widget/ImageView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;->clear()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
