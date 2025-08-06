.class Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$3;->d:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->h(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;)Ljava/io/RandomAccessFile;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "KaraM4aPlayer"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$3;->d:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->h(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;)Ljava/io/RandomAccessFile;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$3;->d:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->j(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;)Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$3;->d:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->j(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;)Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->java_release()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$3;->d:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "onStop -> file thread quit"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
