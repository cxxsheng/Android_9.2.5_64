.class final Lcom/google/android/filament/AndroidPlatform21;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static getSharedContextNativeHandle(Ljava/lang/Object;)J
    .locals 2

    .line 1
    check-cast p0, Landroid/opengl/EGLContext;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
