.class Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->onActivityPause()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$1;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;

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
    .locals 5

    .line 1
    sget v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->C0:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D0:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$1;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;

    .line 10
    .line 11
    sget v1, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->B0:I

    .line 12
    .line 13
    sget v2, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->C0:I

    .line 14
    .line 15
    sget v3, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D0:I

    .line 16
    .line 17
    const/16 v4, 0xde1

    .line 18
    .line 19
    invoke-static {v1, v4, v2, v3}, Lcom/tencent/view/RendererUtils;->saveTexture2Bitmap(IIII)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->u(Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
