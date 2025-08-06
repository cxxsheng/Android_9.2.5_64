.class Lcom/tencent/qqmini/sdk/core/proxy/service/DefaultMediaPlayer$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/core/proxy/service/DefaultMediaPlayer;->setOnErrorListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnErrorListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/DefaultMediaPlayer;

.field final synthetic val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnErrorListener;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/core/proxy/service/DefaultMediaPlayer;Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnErrorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/DefaultMediaPlayer$6;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/DefaultMediaPlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/DefaultMediaPlayer$6;->val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnErrorListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/DefaultMediaPlayer$6;->val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnErrorListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/DefaultMediaPlayer$6;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/DefaultMediaPlayer;

    .line 4
    .line 5
    invoke-interface {p1, v0, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnErrorListener;->onError(Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;II)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
