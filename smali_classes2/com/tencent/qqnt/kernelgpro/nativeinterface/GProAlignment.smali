.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAlignment;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final ALIGNMENT_LEFT:I = 0x0

.field public static final ALIGNMENT_MIDDLE:I = 0x1

.field public static final ALIGNMENT_RIGHT:I = 0x2


# instance fields
.field serialVersionUID:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAlignment;->serialVersionUID:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "GProAlignment{}"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
