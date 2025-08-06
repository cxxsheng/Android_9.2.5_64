.class final Lcom/tencent/mm/appbrand/commonjni/buffer/BufferUtilsJNI$FileDescriptorJNI;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/appbrand/commonjni/buffer/BufferUtilsJNI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FileDescriptorJNI"
.end annotation


# instance fields
.field public fd:I

.field public length:J

.field public startOffset:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
