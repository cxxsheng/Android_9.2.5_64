.class public Lcom/tencent/mobileqq/shortvideo/hwcodec/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/hwcodec/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:Landroid/media/MediaFormat;

.field public c:I

.field public d:Landroid/media/MediaCodec$BufferInfo;

.field public e:Z

.field final synthetic f:Lcom/tencent/mobileqq/shortvideo/hwcodec/c;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/shortvideo/hwcodec/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/c$a;->f:Lcom/tencent/mobileqq/shortvideo/hwcodec/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/c$a;->d:Landroid/media/MediaCodec$BufferInfo;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/c$a;->e:Z

    .line 15
    .line 16
    return-void
.end method
