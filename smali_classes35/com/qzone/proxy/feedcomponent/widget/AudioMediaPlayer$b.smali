.class Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer$b;->d:Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "AudioMediaPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onError"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer$b;->d:Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->b:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/media/MediaPlayer$OnErrorListener;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, p1, p2, p3}, Landroid/media/MediaPlayer$OnErrorListener;->onError(Landroid/media/MediaPlayer;II)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer$b;->d:Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->e()V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return p1
.end method
