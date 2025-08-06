.class public Lcom/tencent/mobileqq/activity/richmedia/view/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/richmedia/view/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public static a(II)Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-boolean v1, Lcom/tencent/mobileqq/activity/richmedia/view/a;->v:Z

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->allocate(II)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x1

    .line 11
    sput-boolean v1, Lcom/tencent/mobileqq/activity/richmedia/view/a;->u:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    :catch_0
    :cond_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 p0, 0x0

    .line 21
    sput-boolean p0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->u:Z

    .line 22
    .line 23
    :cond_1
    return-object v0
.end method
