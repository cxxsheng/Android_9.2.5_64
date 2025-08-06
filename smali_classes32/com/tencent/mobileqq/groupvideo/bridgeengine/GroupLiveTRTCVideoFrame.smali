.class public Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCVideoFrame;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public buffer:Ljava/nio/ByteBuffer;

.field public bufferType:I

.field public data:[B

.field public height:I

.field public pixelFormat:I

.field public rotation:I

.field public texture:Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCTexture;

.field public timestamp:J

.field public width:I


# direct methods
.method public constructor <init>(IILcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCTexture;[BIIJI)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCVideoFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/16 v2, 0x9

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object p0, v2, v3

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v2, v1

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    aput-object p3, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    aput-object p4, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x6

    .line 49
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x7

    .line 56
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    aput-object p2, v2, p1

    .line 61
    .line 62
    const/16 p1, 0x8

    .line 63
    .line 64
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    aput-object p2, v2, p1

    .line 69
    .line 70
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCVideoFrame;->pixelFormat:I

    .line 75
    .line 76
    iput p2, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCVideoFrame;->bufferType:I

    .line 77
    .line 78
    iput-object p3, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCVideoFrame;->texture:Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCTexture;

    .line 79
    .line 80
    iput-object p4, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCVideoFrame;->data:[B

    .line 81
    .line 82
    iput p5, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCVideoFrame;->width:I

    .line 83
    .line 84
    iput p6, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCVideoFrame;->height:I

    .line 85
    .line 86
    iput-wide p7, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCVideoFrame;->timestamp:J

    .line 87
    .line 88
    iput p9, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCVideoFrame;->rotation:I

    .line 89
    .line 90
    return-void
.end method
