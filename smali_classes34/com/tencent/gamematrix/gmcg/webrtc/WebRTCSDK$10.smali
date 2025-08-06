.class Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/EglRenderer$PerfCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->initVideoRenderView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$10;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic onJankDetect(IJJJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lorg/tencwebrtc/p;->a(Lorg/tencwebrtc/EglRenderer$PerfCallBack;IJJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPerfCb([BI)V
    .locals 1

    .line 1
    const/16 p2, 0x12

    .line 2
    .line 3
    aget-byte p2, p1, p2

    .line 4
    .line 5
    mul-int/lit8 p2, p2, 0x5a

    .line 6
    .line 7
    sput p2, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mContainerOrientation:I

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$10;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$3908(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)I

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$10;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$3900(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    rem-int/lit8 p2, p2, 0x5a

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "Current orientation = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mContainerOrientation:I

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->v(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$1500()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$10;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 54
    .line 55
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$10;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 62
    .line 63
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendSeiData([B)V

    .line 68
    .line 69
    .line 70
    :cond_1
    const/4 p2, 0x2

    .line 71
    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$10;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 76
    .line 77
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$1600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    monitor-enter p2

    .line 82
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$10;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$1600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    monitor-exit p2

    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw p1

    .line 96
    :cond_2
    :goto_0
    return-void
.end method
