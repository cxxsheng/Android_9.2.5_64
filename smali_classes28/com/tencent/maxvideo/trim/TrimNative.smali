.class public Lcom/tencent/maxvideo/trim/TrimNative;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/maxvideo/trim/TrimNative;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static native detect(Ljava/lang/String;)I
.end method

.method public static native getFrame(JJLandroid/graphics/Bitmap;)I
.end method

.method public static native getRealProperties(Ljava/lang/String;II)Ljava/lang/String;
.end method

.method public static native getThumbnail(JJLandroid/graphics/Bitmap;)I
.end method

.method public static native initGetFrame(Ljava/lang/String;II)I
.end method

.method public static native isGetFrameReady()Z
.end method

.method public static native isGetThumbnailReady()Z
.end method

.method public static native prepare(Ljava/lang/String;IIIIII)I
.end method

.method public static native release()V
.end method

.method public static native trim([Ljava/lang/String;)I
.end method
