.class Lorg/libpag/HardwareEncoder$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/libpag/HardwareEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field d:Ljava/nio/ByteBuffer;

.field e:Z

.field f:I

.field g:I


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lorg/libpag/HardwareEncoder$d;->a:J

    .line 3
    iput-wide v0, p0, Lorg/libpag/HardwareEncoder$d;->b:J

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lorg/libpag/HardwareEncoder$d;->e:Z

    return-void
.end method

.method synthetic constructor <init>(Lorg/libpag/HardwareEncoder$a;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lorg/libpag/HardwareEncoder$d;-><init>()V

    return-void
.end method
