.class public Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$PhotoCaptureResult;
.super Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PhotoCaptureResult"
.end annotation


# direct methods
.method public constructor <init>(IILjava/lang/String;Landroid/graphics/Bitmap;I)V
    .locals 8

    .line 1
    const-wide/16 v5, 0x0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move v7, p5

    .line 9
    invoke-direct/range {v0 .. v7}, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;-><init>(IILjava/lang/String;Landroid/graphics/Bitmap;JI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
