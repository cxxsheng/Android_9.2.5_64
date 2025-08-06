.class Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher;->loadError(Lcom/google/android/exoplayer2/upstream/DataSpec;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJJJJLjava/io/IOException;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher;

.field final synthetic val$bytesLoaded:J

.field final synthetic val$dataSpec:Lcom/google/android/exoplayer2/upstream/DataSpec;

.field final synthetic val$dataType:I

.field final synthetic val$elapsedRealtimeMs:J

.field final synthetic val$error:Ljava/io/IOException;

.field final synthetic val$loadDurationMs:J

.field final synthetic val$mediaEndTimeUs:J

.field final synthetic val$mediaStartTimeUs:J

.field final synthetic val$trackFormat:Lcom/google/android/exoplayer2/Format;

.field final synthetic val$trackSelectionData:Ljava/lang/Object;

.field final synthetic val$trackSelectionReason:I

.field final synthetic val$trackType:I

.field final synthetic val$wasCanceled:Z


# direct methods
.method constructor <init>(Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher;Lcom/google/android/exoplayer2/upstream/DataSpec;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJJJJLjava/io/IOException;Z)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    iput-object v1, v0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$4;->this$0:Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher;

    .line 4
    .line 5
    move-object v1, p2

    .line 6
    iput-object v1, v0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$4;->val$dataSpec:Lcom/google/android/exoplayer2/upstream/DataSpec;

    .line 7
    .line 8
    move v1, p3

    .line 9
    iput v1, v0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$4;->val$dataType:I

    .line 10
    .line 11
    move v1, p4

    .line 12
    iput v1, v0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$4;->val$trackType:I

    .line 13
    .line 14
    move-object v1, p5

    .line 15
    iput-object v1, v0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$4;->val$trackFormat:Lcom/google/android/exoplayer2/Format;

    .line 16
    .line 17
    move v1, p6

    .line 18
    iput v1, v0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$4;->val$trackSelectionReason:I

    .line 19
    .line 20
    move-object v1, p7

    .line 21
    iput-object v1, v0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$4;->val$trackSelectionData:Ljava/lang/Object;

    .line 22
    .line 23
    move-wide v1, p8

    .line 24
    iput-wide v1, v0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$4;->val$mediaStartTimeUs:J

    .line 25
    .line 26
    move-wide v1, p10

    .line 27
    iput-wide v1, v0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$4;->val$mediaEndTimeUs:J

    .line 28
    .line 29
    move-wide v1, p12

    .line 30
    iput-wide v1, v0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$4;->val$elapsedRealtimeMs:J

    .line 31
    .line 32
    move-wide/from16 v1, p14

    .line 33
    .line 34
    iput-wide v1, v0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$4;->val$loadDurationMs:J

    .line 35
    .line 36
    move-wide/from16 v1, p16

    .line 37
    .line 38
    iput-wide v1, v0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$4;->val$bytesLoaded:J

    .line 39
    .line 40
    move-object/from16 v1, p18

    .line 41
    .line 42
    iput-object v1, v0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$4;->val$error:Ljava/io/IOException;

    .line 43
    .line 44
    move/from16 v1, p19

    .line 45
    .line 46
    iput-boolean v1, v0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$4;->val$wasCanceled:Z

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$4;->this$0:Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher;->access$100(Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher;)Lcom/google/android/exoplayer2/source/MediaSourceEventListener;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$4;->val$dataSpec:Lcom/google/android/exoplayer2/upstream/DataSpec;

    .line 10
    .line 11
    iget v4, v0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$4;->val$dataType:I

    .line 12
    .line 13
    iget v5, v0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$4;->val$trackType:I

    .line 14
    .line 15
    iget-object v6, v0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$4;->val$trackFormat:Lcom/google/android/exoplayer2/Format;

    .line 16
    .line 17
    iget v7, v0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$4;->val$trackSelectionReason:I

    .line 18
    .line 19
    iget-object v8, v0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$4;->val$trackSelectionData:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$4;->this$0:Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher;

    .line 22
    .line 23
    iget-wide v9, v0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$4;->val$mediaStartTimeUs:J

    .line 24
    .line 25
    invoke-static {v1, v9, v10}, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher;->access$000(Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v9

    .line 29
    iget-object v1, v0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$4;->this$0:Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher;

    .line 30
    .line 31
    iget-wide v11, v0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$4;->val$mediaEndTimeUs:J

    .line 32
    .line 33
    invoke-static {v1, v11, v12}, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher;->access$000(Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v11

    .line 37
    iget-wide v13, v0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$4;->val$elapsedRealtimeMs:J

    .line 38
    .line 39
    move-object/from16 v21, v2

    .line 40
    .line 41
    iget-wide v1, v0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$4;->val$loadDurationMs:J

    .line 42
    .line 43
    move-wide v15, v1

    .line 44
    iget-wide v1, v0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$4;->val$bytesLoaded:J

    .line 45
    .line 46
    move-wide/from16 v17, v1

    .line 47
    .line 48
    iget-object v1, v0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$4;->val$error:Ljava/io/IOException;

    .line 49
    .line 50
    move-object/from16 v19, v1

    .line 51
    .line 52
    iget-boolean v1, v0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$4;->val$wasCanceled:Z

    .line 53
    .line 54
    move/from16 v20, v1

    .line 55
    .line 56
    move-object/from16 v2, v21

    .line 57
    .line 58
    invoke-interface/range {v2 .. v20}, Lcom/google/android/exoplayer2/source/MediaSourceEventListener;->onLoadError(Lcom/google/android/exoplayer2/upstream/DataSpec;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJJJJLjava/io/IOException;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
