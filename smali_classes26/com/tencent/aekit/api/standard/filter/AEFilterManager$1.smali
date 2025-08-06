.class Lcom/tencent/aekit/api/standard/filter/AEFilterManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->initWritePCMThread()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;


# direct methods
.method constructor <init>(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager$1;->this$0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager$1;->this$0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->access$000(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)Lorg/light/AudioOutput;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager$1;->this$0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->access$000(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)Lorg/light/AudioOutput;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lorg/light/AudioOutput;->copyNextSample()Lorg/light/AudioFrame;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager$1;->this$0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->access$100(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager$1;->this$0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->access$200(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager$1;->this$0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->access$300(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)Landroid/media/AudioTrack;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Landroid/media/AudioTrack;->play()V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager$1;->this$0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->access$300(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)Landroid/media/AudioTrack;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, v0, Lorg/light/AudioFrame;->data:Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    iget-wide v3, v0, Lorg/light/AudioFrame;->length:J

    .line 70
    .line 71
    long-to-int v0, v3

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {v1, v2, v0, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager$1;->this$0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->access$000(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)Lorg/light/AudioOutput;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lorg/light/AudioOutput;->copyNextSample()Lorg/light/AudioFrame;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager$1;->this$0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->access$300(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)Landroid/media/AudioTrack;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager$1;->this$0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->access$300(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)Landroid/media/AudioTrack;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/4 v1, 0x1

    .line 106
    if-ne v0, v1, :cond_4

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager$1;->this$0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->access$300(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)Landroid/media/AudioTrack;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    const-string/jumbo v0, "AEFilterManager"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "audioReader is null!"

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catch_0
    move-exception v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_1
    return-void
.end method
