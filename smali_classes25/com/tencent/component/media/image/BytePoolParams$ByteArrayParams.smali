.class public Lcom/tencent/component/media/image/BytePoolParams$ByteArrayParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/image/BytePoolParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ByteArrayParams"
.end annotation


# instance fields
.field public arraysSize:I

.field public byteMinSize:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/component/media/image/BytePoolParams$ByteArrayParams;->byteMinSize:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/component/media/image/BytePoolParams$ByteArrayParams;->arraysSize:I

    .line 7
    .line 8
    return-void
.end method
