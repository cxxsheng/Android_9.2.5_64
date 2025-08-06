.class Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$TaskResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "TaskResult"
.end annotation


# static fields
.field public static final BLACK_SCREEN:I = 0x2

.field public static final FRAME_SAME:I = 0x3

.field public static final TASK_PASS:I = 0x0

.field public static final TEXTUREVIEW_NOT_AVAILABLE:I = 0x5

.field public static final TEXTUREVIEW_NULL:I = 0x4

.field public static final TRANS_SCREEN:I = 0x1


# instance fields
.field public isBlack:Z

.field public isTransparent:Z

.field public pHash:J

.field final synthetic this$0:Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$TaskResult;->this$0:Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TaskResult{isBlack="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$TaskResult;->isBlack:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", isTransparent="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$TaskResult;->isTransparent:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", pHash="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$TaskResult;->pHash:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x7d

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
