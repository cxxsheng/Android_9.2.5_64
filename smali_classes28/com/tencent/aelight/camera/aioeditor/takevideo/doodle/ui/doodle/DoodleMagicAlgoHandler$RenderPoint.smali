.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleMagicAlgoHandler$RenderPoint;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleMagicAlgoHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RenderPoint"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public aList:[F

.field public xList:[F

.field public yList:[F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([F[F[FI)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-array v0, p4, [F

    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleMagicAlgoHandler$RenderPoint;->xList:[F

    .line 4
    new-array v0, p4, [F

    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleMagicAlgoHandler$RenderPoint;->yList:[F

    .line 5
    new-array v0, p4, [F

    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleMagicAlgoHandler$RenderPoint;->aList:[F

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_0

    .line 6
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleMagicAlgoHandler$RenderPoint;->xList:[F

    aget v2, p1, v0

    aput v2, v1, v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleMagicAlgoHandler$RenderPoint;->yList:[F

    aget v2, p2, v0

    aput v2, v1, v0

    .line 8
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleMagicAlgoHandler$RenderPoint;->aList:[F

    aget v2, p3, v0

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
