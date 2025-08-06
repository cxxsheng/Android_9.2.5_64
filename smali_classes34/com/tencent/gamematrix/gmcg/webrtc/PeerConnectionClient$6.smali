.class Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/DataChannel$Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->onDataChannel(Lorg/tencwebrtc/DataChannel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

.field final synthetic val$dataChannel:Lorg/tencwebrtc/DataChannel;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;Lorg/tencwebrtc/DataChannel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$6;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$6;->val$dataChannel:Lorg/tencwebrtc/DataChannel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onBufferedAmountChange(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "DataChannel onBufferedAmountChange: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onMessage(Lorg/tencwebrtc/DataChannel$Buffer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$6;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$600(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$6;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$700(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lorg/tencwebrtc/PeerConnection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v0, p1, Lorg/tencwebrtc/DataChannel$Buffer;->binary:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "Received binary msg over "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$6;->val$dataChannel:Lorg/tencwebrtc/DataChannel;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object p1, p1, Lorg/tencwebrtc/DataChannel$Buffer;->data:Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    new-array v0, v0, [B

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    new-instance p1, Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v1, "UTF-8"

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "DataChannel onMessage: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, " over "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$6;->val$dataChannel:Lorg/tencwebrtc/DataChannel;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$6;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$6;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;->onDataChannelMessage(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_0
    return-void
.end method

.method public onStateChange()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$6;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$100(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lorg/tencwebrtc/DataChannel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "DataChannel onStateChange: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$6;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$100(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lorg/tencwebrtc/DataChannel;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lorg/tencwebrtc/DataChannel;->state()Lorg/tencwebrtc/DataChannel$State;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
