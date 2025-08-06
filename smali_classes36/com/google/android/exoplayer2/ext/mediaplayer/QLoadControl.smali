.class Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl;
.super Lcom/google/android/exoplayer2/DefaultLoadControl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;
    }
.end annotation


# static fields
.field public static final LOG_TAG:Ljava/lang/String; = "QLoadControl"

.field private static sBufferForPlaybackMs:I = 0x9c4

.field private static sBufferForPlaybackRebufferMs:I = 0x1388

.field private static sBufferSegmentSize:I = 0x10000

.field private static sMaxBufferMs:I = 0x7530

.field private static sMinBufferMs:I = 0x3a98


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    new-instance v1, Lcom/google/android/exoplayer2/upstream/DefaultAllocator;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sget v2, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl;->sBufferSegmentSize:I

    .line 5
    .line 6
    invoke-direct {v1, v0, v2}, Lcom/google/android/exoplayer2/upstream/DefaultAllocator;-><init>(ZI)V

    .line 7
    .line 8
    .line 9
    sget v2, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl;->sMinBufferMs:I

    .line 10
    .line 11
    sget v3, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl;->sMaxBufferMs:I

    .line 12
    .line 13
    sget v4, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl;->sBufferForPlaybackMs:I

    .line 14
    .line 15
    sget v5, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl;->sBufferForPlaybackRebufferMs:I

    .line 16
    .line 17
    const/4 v6, -0x1

    .line 18
    const/4 v7, 0x1

    .line 19
    move-object v0, p0

    .line 20
    invoke-direct/range {v0 .. v7}, Lcom/google/android/exoplayer2/DefaultLoadControl;-><init>(Lcom/google/android/exoplayer2/upstream/DefaultAllocator;IIIIIZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static updateConfig(Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;)V
    .locals 3

    const-string/jumbo v0, "QLoadControl"

    if-nez p0, :cond_0

    const-string/jumbo p0, "updateConfig config null"

    .line 1
    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;->access$000(Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;)I

    move-result v1

    sput v1, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl;->sBufferSegmentSize:I

    .line 3
    invoke-static {p0}, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;->access$100(Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;)I

    move-result v1

    sput v1, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl;->sMinBufferMs:I

    .line 4
    invoke-static {p0}, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;->access$200(Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;)I

    move-result v1

    sput v1, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl;->sMaxBufferMs:I

    .line 5
    invoke-static {p0}, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;->access$300(Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;)I

    move-result v1

    sput v1, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl;->sBufferForPlaybackMs:I

    .line 6
    invoke-static {p0}, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;->access$400(Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;)I

    move-result v1

    sput v1, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl;->sBufferForPlaybackRebufferMs:I

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateConfig with config "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method static updateConfig(Ljava/lang/String;)V
    .locals 5

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateConfig configStr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "QLoadControl"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const-string/jumbo v0, ","

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 10
    new-instance v2, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;-><init>()V

    .line 11
    :try_start_0
    array-length v3, v0

    if-lez v3, :cond_0

    const/4 v3, 0x0

    .line 12
    aget-object v3, v0, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v2, v3}, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;->access$002(Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;I)I

    .line 13
    :cond_0
    array-length v3, v0

    const/4 v4, 0x1

    if-le v3, v4, :cond_1

    .line 14
    aget-object v3, v0, v4

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v2, v3}, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;->access$102(Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;I)I

    .line 15
    :cond_1
    array-length v3, v0

    const/4 v4, 0x2

    if-le v3, v4, :cond_2

    .line 16
    aget-object v3, v0, v4

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v2, v3}, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;->access$202(Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;I)I

    .line 17
    :cond_2
    array-length v3, v0

    const/4 v4, 0x3

    if-le v3, v4, :cond_3

    .line 18
    aget-object v3, v0, v4

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v2, v3}, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;->access$302(Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;I)I

    .line 19
    :cond_3
    array-length v3, v0

    const/4 v4, 0x4

    if-le v3, v4, :cond_4

    .line 20
    aget-object v0, v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;->access$402(Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;I)I

    .line 21
    :cond_4
    invoke-static {v2}, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl;->updateConfig(Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 22
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "invalid qloadcontrol configStr="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method protected calculateTargetBufferSize([Lcom/google/android/exoplayer2/Renderer;Lcom/google/android/exoplayer2/trackselection/TrackSelectionArray;)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/exoplayer2/DefaultLoadControl;->calculateTargetBufferSize([Lcom/google/android/exoplayer2/Renderer;Lcom/google/android/exoplayer2/trackselection/TrackSelectionArray;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public shouldContinueLoading(JF)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/DefaultLoadControl;->shouldContinueLoading(JF)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public shouldStartPlayback(JFZ)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/DefaultLoadControl;->shouldStartPlayback(JFZ)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
