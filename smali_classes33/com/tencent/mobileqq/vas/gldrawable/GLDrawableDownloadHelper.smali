.class public Lcom/tencent/mobileqq/vas/gldrawable/GLDrawableDownloadHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static supportAvc:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/gldrawable/GLDrawableDownloadHelper$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/gldrawable/GLDrawableDownloadHelper$1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/vas/gldrawable/GLDrawableDownloadHelper;->supportAvc:Z

    .line 2
    .line 3
    return-void
.end method

.method public static isSupportHardwareCodec()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vas/gldrawable/GLDrawableDownloadHelper;->supportAvc:Z

    .line 2
    .line 3
    return v0
.end method
