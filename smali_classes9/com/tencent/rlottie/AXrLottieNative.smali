.class public Lcom/tencent/rlottie/AXrLottieNative;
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
    sget-object v0, Lcom/tencent/rlottie/AXrLottieNative;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static native clearDir(Ljava/lang/String;JZ)V
.end method

.method public static native configureModelCacheSize(I)V
.end method

.method public static native create(Ljava/lang/String;II[IZZLjava/lang/String;)J
.end method

.method public static native createCache(JII)V
.end method

.method public static native createWithJson(Ljava/lang/String;Ljava/lang/String;[I)J
.end method

.method public static native destroy(J)V
.end method

.method public static native getDirSize(Ljava/lang/String;Z)J
.end method

.method public static native getFileCount(Ljava/lang/String;Z)J
.end method

.method public static native getFrame(JILandroid/graphics/Bitmap;III)I
.end method
