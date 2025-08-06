.class Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy$MusicPlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPlaySongChanged(Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;->getCurrentSong()Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v1, v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$902(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;)Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$500(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "onPlaySongChanged title:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->title:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, " url:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->url:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v0, "AudioJsPlugin"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onPlayStateChanged(I)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$002(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;I)I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$000(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    packed-switch p1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 25
    .line 26
    const-string/jumbo v0, "ended"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$800(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$600(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$500(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$300(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;->getCurrentSongPosition()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {p1, v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$402(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;I)I

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$100(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$200(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$700(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
