.class Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$a;->d:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$a;->d:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->stop()V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method
