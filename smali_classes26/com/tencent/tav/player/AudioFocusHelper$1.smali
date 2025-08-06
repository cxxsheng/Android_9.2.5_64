.class Lcom/tencent/tav/player/AudioFocusHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tav/player/AudioFocusHelper;->getAudioFocusChangeListener()Landroid/media/AudioManager$OnAudioFocusChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tav/player/AudioFocusHelper;


# direct methods
.method constructor <init>(Lcom/tencent/tav/player/AudioFocusHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/player/AudioFocusHelper$1;->this$0:Lcom/tencent/tav/player/AudioFocusHelper;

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
    iget-object v0, p0, Lcom/tencent/tav/player/AudioFocusHelper$1;->this$0:Lcom/tencent/tav/player/AudioFocusHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tav/player/AudioFocusHelper;->access$000(Lcom/tencent/tav/player/AudioFocusHelper;)Lcom/tencent/tav/player/Player;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, -0x2

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p1, v0, :cond_3

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    if-eq p1, v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/tav/player/AudioFocusHelper$1;->this$0:Lcom/tencent/tav/player/AudioFocusHelper;

    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/tencent/tav/player/AudioFocusHelper;->access$102(Lcom/tencent/tav/player/AudioFocusHelper;Z)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iget-object p1, p0, Lcom/tencent/tav/player/AudioFocusHelper$1;->this$0:Lcom/tencent/tav/player/AudioFocusHelper;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p1, v0}, Lcom/tencent/tav/player/AudioFocusHelper;->access$200(Lcom/tencent/tav/player/AudioFocusHelper;Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object p1, p0, Lcom/tencent/tav/player/AudioFocusHelper$1;->this$0:Lcom/tencent/tav/player/AudioFocusHelper;

    .line 34
    .line 35
    invoke-static {p1, v1}, Lcom/tencent/tav/player/AudioFocusHelper;->access$200(Lcom/tencent/tav/player/AudioFocusHelper;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :catch_0
    :goto_0
    return-void
.end method
