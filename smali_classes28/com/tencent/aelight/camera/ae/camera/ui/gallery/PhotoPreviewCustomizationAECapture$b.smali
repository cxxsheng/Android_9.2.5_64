.class Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->i0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->Q(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;)Lcom/tencent/aelight/camera/ae/config/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->N(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;)Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->Q(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;)Lcom/tencent/aelight/camera/ae/config/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->R(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;Lcom/tencent/aelight/camera/ae/config/g;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->H:Landroid/widget/Button;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
