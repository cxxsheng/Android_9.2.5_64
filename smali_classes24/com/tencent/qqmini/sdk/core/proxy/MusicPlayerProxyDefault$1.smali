.class Lcom/tencent/qqmini/sdk/core/proxy/MusicPlayerProxyDefault$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/core/proxy/MusicPlayerProxyDefault;->startPlay([Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/core/proxy/MusicPlayerProxyDefault;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/core/proxy/MusicPlayerProxyDefault;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/MusicPlayerProxyDefault$1;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/MusicPlayerProxyDefault;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
