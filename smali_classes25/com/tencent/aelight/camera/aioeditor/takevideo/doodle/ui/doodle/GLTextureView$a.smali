.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 4
    .line 5
    .line 6
    move-result-object p6

    .line 7
    sub-int/2addr p4, p2

    .line 8
    sub-int/2addr p5, p3

    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p6, p2, p4, p5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView;->K(Landroid/graphics/SurfaceTexture;III)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
