.class Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$1;->d:Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;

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
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->getSerialThreadHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$1$1;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$1$1;-><init>(Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$1;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
