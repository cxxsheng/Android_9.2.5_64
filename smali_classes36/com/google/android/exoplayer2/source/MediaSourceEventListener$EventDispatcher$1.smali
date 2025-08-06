.class Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher;->loadStarted(Lcom/google/android/exoplayer2/upstream/DataSpec;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher;

.field final synthetic val$dataSpec:Lcom/google/android/exoplayer2/upstream/DataSpec;

.field final synthetic val$dataType:I

.field final synthetic val$elapsedRealtimeMs:J

.field final synthetic val$mediaEndTimeUs:J

.field final synthetic val$mediaStartTimeUs:J

.field final synthetic val$trackFormat:Lcom/google/android/exoplayer2/Format;

.field final synthetic val$trackSelectionData:Ljava/lang/Object;

.field final synthetic val$trackSelectionReason:I

.field final synthetic val$trackType:I


# direct methods
.method constructor <init>(Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher;Lcom/google/android/exoplayer2/upstream/DataSpec;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$1;->this$0:Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$1;->val$dataSpec:Lcom/google/android/exoplayer2/upstream/DataSpec;

    .line 4
    .line 5
    iput p3, p0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$1;->val$dataType:I

    .line 6
    .line 7
    iput p4, p0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$1;->val$trackType:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$1;->val$trackFormat:Lcom/google/android/exoplayer2/Format;

    .line 10
    .line 11
    iput p6, p0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$1;->val$trackSelectionReason:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$1;->val$trackSelectionData:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide p8, p0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$1;->val$mediaStartTimeUs:J

    .line 16
    .line 17
    iput-wide p10, p0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$1;->val$mediaEndTimeUs:J

    .line 18
    .line 19
    iput-wide p12, p0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$1;->val$elapsedRealtimeMs:J

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$1;->this$0:Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher;->access$100(Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher;)Lcom/google/android/exoplayer2/source/MediaSourceEventListener;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$1;->val$dataSpec:Lcom/google/android/exoplayer2/upstream/DataSpec;

    .line 8
    .line 9
    iget v3, p0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$1;->val$dataType:I

    .line 10
    .line 11
    iget v4, p0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$1;->val$trackType:I

    .line 12
    .line 13
    iget-object v5, p0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$1;->val$trackFormat:Lcom/google/android/exoplayer2/Format;

    .line 14
    .line 15
    iget v6, p0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$1;->val$trackSelectionReason:I

    .line 16
    .line 17
    iget-object v7, p0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$1;->val$trackSelectionData:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$1;->this$0:Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher;

    .line 20
    .line 21
    iget-wide v8, p0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$1;->val$mediaStartTimeUs:J

    .line 22
    .line 23
    invoke-static {v0, v8, v9}, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher;->access$000(Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$1;->this$0:Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher;

    .line 28
    .line 29
    iget-wide v10, p0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$1;->val$mediaEndTimeUs:J

    .line 30
    .line 31
    invoke-static {v0, v10, v11}, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher;->access$000(Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v10

    .line 35
    iget-wide v12, p0, Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher$1;->val$elapsedRealtimeMs:J

    .line 36
    .line 37
    invoke-interface/range {v1 .. v13}, Lcom/google/android/exoplayer2/source/MediaSourceEventListener;->onLoadStarted(Lcom/google/android/exoplayer2/upstream/DataSpec;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJJ)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
