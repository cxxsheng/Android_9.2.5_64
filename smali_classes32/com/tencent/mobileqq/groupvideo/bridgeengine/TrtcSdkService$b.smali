.class Lcom/tencent/mobileqq/groupvideo/bridgeengine/TrtcSdkService$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/trtc/TRTCCloudListener$TRTCVideoRenderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/groupvideo/bridgeengine/TrtcSdkService;->setRemoteVideoRenderListener(Ljava/lang/String;IILcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCCloudListener$GroupLiveTRTCVideoRenderListener;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/TrtcSdkService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/groupvideo/bridgeengine/TrtcSdkService;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/TrtcSdkService$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/TrtcSdkService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/TrtcSdkService$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onRenderVideoFrame(Ljava/lang/String;ILcom/tencent/trtc/TRTCCloudDef$TRTCVideoFrame;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/groupvideo/bridgeengine/TrtcSdkService$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    const/4 v5, 0x4

    .line 19
    new-array v5, v5, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    aput-object v0, v5, v6

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    aput-object v1, v5, v6

    .line 26
    .line 27
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    aput-object v1, v5, v4

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    aput-object v2, v5, v1

    .line 35
    .line 36
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v9, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCTexture;

    .line 41
    .line 42
    iget-object v3, v2, Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoFrame;->texture:Lcom/tencent/trtc/TRTCCloudDef$TRTCTexture;

    .line 43
    .line 44
    iget v4, v3, Lcom/tencent/trtc/TRTCCloudDef$TRTCTexture;->textureId:I

    .line 45
    .line 46
    iget-object v5, v3, Lcom/tencent/trtc/TRTCCloudDef$TRTCTexture;->eglContext10:Ljavax/microedition/khronos/egl/EGLContext;

    .line 47
    .line 48
    iget-object v3, v3, Lcom/tencent/trtc/TRTCCloudDef$TRTCTexture;->eglContext14:Landroid/opengl/EGLContext;

    .line 49
    .line 50
    invoke-direct {v9, v4, v5, v3}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCTexture;-><init>(ILjavax/microedition/khronos/egl/EGLContext;Landroid/opengl/EGLContext;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCVideoFrame;

    .line 54
    .line 55
    iget v7, v2, Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoFrame;->pixelFormat:I

    .line 56
    .line 57
    iget v8, v2, Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoFrame;->bufferType:I

    .line 58
    .line 59
    iget-object v10, v2, Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoFrame;->data:[B

    .line 60
    .line 61
    iget v11, v2, Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoFrame;->width:I

    .line 62
    .line 63
    iget v12, v2, Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoFrame;->height:I

    .line 64
    .line 65
    iget-wide v13, v2, Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoFrame;->timestamp:J

    .line 66
    .line 67
    iget v15, v2, Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoFrame;->rotation:I

    .line 68
    .line 69
    move-object v6, v3

    .line 70
    invoke-direct/range {v6 .. v15}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCVideoFrame;-><init>(IILcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCTexture;[BIIJI)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/TrtcSdkService$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/TrtcSdkService;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/TrtcSdkService;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/TrtcSdkService;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCCloudListener$GroupLiveTRTCVideoRenderListener;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move/from16 v4, p2

    .line 80
    .line 81
    invoke-interface {v2, v1, v4, v3}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCCloudListener$GroupLiveTRTCVideoRenderListener;->onRenderVideoFrame(Ljava/lang/String;ILcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCVideoFrame;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
