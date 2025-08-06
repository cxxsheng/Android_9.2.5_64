.class Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->recycle()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$4;->this$0:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$4;->this$0:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->access$300(Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;)Landroid/media/MediaCodec;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :try_start_1
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$4;->this$0:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->access$300(Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;)Landroid/media/MediaCodec;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$4;->this$0:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v0, v1}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->access$400(Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    iget-object v1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$4;->this$0:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->access$300(Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;)Landroid/media/MediaCodec;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 49
    .line 50
    .line 51
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    iget-object v1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$4;->this$0:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v2, "recycle codec ignore error,"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/tmediacodec/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$4;->this$0:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->access$500(Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;)Lcom/tencent/tmediacodec/callback/CodecCallback;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$4;->this$0:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->access$500(Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;)Lcom/tencent/tmediacodec/callback/CodecCallback;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Lcom/tencent/tmediacodec/callback/CodecCallback;->onRealRelease()V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method
