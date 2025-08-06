.class final Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ttpic/baseutils/audio/PlayerUtil;->preparePlayer(Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;Z)V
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
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;->access$002(Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;Z)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method
