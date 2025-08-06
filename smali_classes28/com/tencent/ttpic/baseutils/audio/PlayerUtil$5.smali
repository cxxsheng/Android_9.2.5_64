.class final Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaRecorder$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ttpic/baseutils/audio/PlayerUtil;->createRecorder(Ljava/lang/String;)Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Recorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaRecorder;II)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Recorder;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil;->destroyRecorder(Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Recorder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
