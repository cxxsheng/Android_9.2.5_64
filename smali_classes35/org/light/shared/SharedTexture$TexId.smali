.class Lorg/light/shared/SharedTexture$TexId;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/light/shared/SharedTexture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TexId"
.end annotation


# instance fields
.field public refCnt:Ljava/util/concurrent/atomic/AtomicLong;

.field public texId:I


# direct methods
.method public constructor <init>(ILjava/util/concurrent/atomic/AtomicLong;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/light/shared/SharedTexture$TexId;->texId:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lorg/light/shared/SharedTexture$TexId;->texId:I

    .line 15
    .line 16
    iput-object p2, p0, Lorg/light/shared/SharedTexture$TexId;->refCnt:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    return-void
.end method
