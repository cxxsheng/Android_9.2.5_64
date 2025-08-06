.class public Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoSize"
.end annotation


# instance fields
.field public videoNatureHeight:I

.field public videoNatureWidth:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;->videoNatureHeight:I

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;->videoNatureWidth:I

    .line 7
    .line 8
    return-void
.end method
