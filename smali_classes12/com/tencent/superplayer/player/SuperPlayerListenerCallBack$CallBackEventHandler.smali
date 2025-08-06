.class Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$CallBackEventHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CallBackEventHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;


# direct methods
.method public constructor <init>(Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$CallBackEventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private interceptorProgress(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    instance-of v0, p1, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$CallBackEventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->getPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getExtraInfo()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "localCacheSize"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const-string/jumbo v2, "actualFileSize"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    if-lez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$CallBackEventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->access$1600(Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$CallBackEventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-static {v0, v1}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->access$1602(Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;Z)Z

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$CallBackEventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 60
    .line 61
    const/16 v3, 0x10a

    .line 62
    .line 63
    const-wide/16 v4, 0x0

    .line 64
    .line 65
    const-wide/16 v6, 0x0

    .line 66
    .line 67
    move-object v8, p1

    .line 68
    invoke-static/range {v2 .. v8}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->access$800(Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;IJJLjava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$CallBackEventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->getPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getToken()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "notify all cache size finish:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    :cond_0
    return v1

    .line 105
    :catch_0
    move-exception p1

    .line 106
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$CallBackEventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->getPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getToken()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    const/4 p1, 0x0

    .line 122
    return p1
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto/16 :goto_0

    .line 7
    .line 8
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$CallBackEventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 9
    .line 10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/superplayer/api/TVideoNetInfo;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->access$1500(Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;Lcom/tencent/superplayer/api/TVideoNetInfo;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnDefinitionInfoParams;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$CallBackEventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnDefinitionInfoParams;->currentDefinition:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnDefinitionInfoParams;->definitionList:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->access$1400(Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnVideoSizeParams;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$CallBackEventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 39
    .line 40
    iget v1, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnVideoSizeParams;->width:I

    .line 41
    .line 42
    iget p1, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnVideoSizeParams;->height:I

    .line 43
    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->access$1300(Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;II)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnCaptureImageFailedParams;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$CallBackEventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 54
    .line 55
    iget v1, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnCaptureImageFailedParams;->id:I

    .line 56
    .line 57
    iget p1, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnCaptureImageFailedParams;->errCode:I

    .line 58
    .line 59
    invoke-static {v0, v1, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->access$1200(Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;II)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnCaptureImageSucceeParams;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$CallBackEventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 68
    .line 69
    iget v1, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnCaptureImageSucceeParams;->id:I

    .line 70
    .line 71
    iget v2, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnCaptureImageSucceeParams;->width:I

    .line 72
    .line 73
    iget v3, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnCaptureImageSucceeParams;->height:I

    .line 74
    .line 75
    iget-object p1, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnCaptureImageSucceeParams;->bitmap:Landroid/graphics/Bitmap;

    .line 76
    .line 77
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->access$1100(Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;IIILandroid/graphics/Bitmap;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$CallBackEventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->access$1000(Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$CallBackEventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->access$900(Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnInfoParams;

    .line 96
    .line 97
    iget v1, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnInfoParams;->what:I

    .line 98
    .line 99
    const/16 v0, 0xcf

    .line 100
    .line 101
    if-ne v1, v0, :cond_0

    .line 102
    .line 103
    iget-object v0, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnInfoParams;->extra:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-direct {p0, v0}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$CallBackEventHandler;->interceptorProgress(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_1

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$CallBackEventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 112
    .line 113
    iget v2, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnInfoParams;->what:I

    .line 114
    .line 115
    iget-wide v3, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnInfoParams;->arg1:J

    .line 116
    .line 117
    iget-wide v5, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnInfoParams;->arg2:J

    .line 118
    .line 119
    iget-object v7, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnInfoParams;->extra:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static/range {v1 .. v7}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->access$800(Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;IJJLjava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$CallBackEventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 126
    .line 127
    iget-wide v2, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnInfoParams;->arg1:J

    .line 128
    .line 129
    iget-wide v4, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnInfoParams;->arg2:J

    .line 130
    .line 131
    iget-object v6, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnInfoParams;->extra:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static/range {v0 .. v6}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->access$800(Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;IJJLjava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :pswitch_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnErrorParams;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$CallBackEventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 142
    .line 143
    iget v1, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnErrorParams;->module:I

    .line 144
    .line 145
    iget v2, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnErrorParams;->errorType:I

    .line 146
    .line 147
    iget v3, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnErrorParams;->errorCode:I

    .line 148
    .line 149
    iget-object p1, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnErrorParams;->extraInfo:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->access$700(Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;IIILjava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :pswitch_9
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$CallBackEventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 156
    .line 157
    invoke-static {p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->access$600(Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;)V

    .line 158
    .line 159
    .line 160
    :cond_1
    :goto_0
    return-void

    .line 161
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
