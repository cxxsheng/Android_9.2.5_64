.class Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$h;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$h;->d:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$h;->d:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->a(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$h;->d:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->b(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "AECropperImageView"

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "Cropping current bitmap. Can\'t perform this action right now."

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    if-eqz p1, :cond_4

    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v0, 0x1

    .line 39
    if-gt p1, v0, :cond_4

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-le p1, v0, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$h;->d:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 49
    .line 50
    invoke-virtual {p1, p3, p4}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->J(FF)Z

    .line 51
    .line 52
    .line 53
    :cond_4
    :goto_0
    return v1
.end method
