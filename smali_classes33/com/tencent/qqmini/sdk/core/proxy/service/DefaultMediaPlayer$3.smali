.class Lcom/tencent/qqmini/sdk/core/proxy/service/DefaultMediaPlayer$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/core/proxy/service/DefaultMediaPlayer;->setOnBufferingUpdateListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnBufferingUpdateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/DefaultMediaPlayer;

.field final synthetic val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnBufferingUpdateListener;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/core/proxy/service/DefaultMediaPlayer;Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnBufferingUpdateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/DefaultMediaPlayer$3;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/DefaultMediaPlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/DefaultMediaPlayer$3;->val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnBufferingUpdateListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/DefaultMediaPlayer$3;->val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnBufferingUpdateListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/DefaultMediaPlayer$3;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/DefaultMediaPlayer;

    .line 4
    .line 5
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnBufferingUpdateListener;->onBufferingUpdate(Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
