.class Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;


# direct methods
.method constructor <init>(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$6;->this$0:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$6;->this$0:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->access$1400(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$6;->this$0:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->access$1700(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)Lcom/tencent/jalpha/videoplayer/interfaces/IVideoFileDecoder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$6;->this$0:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->access$900(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$6;->this$0:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->access$1800(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)Landroid/view/Surface;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$6;->this$0:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->access$2000(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)Lcom/tencent/jalpha/videoplayer/render/BaseRender;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->access$1902(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;Lcom/tencent/jalpha/videoplayer/render/BaseRender;)Lcom/tencent/jalpha/videoplayer/render/BaseRender;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$6;->this$0:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->access$1700(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)Lcom/tencent/jalpha/videoplayer/interfaces/IVideoFileDecoder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$6;->this$0:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->access$900(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$6;->this$0:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->access$1800(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)Landroid/view/Surface;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v0, v1, v2}, Lcom/tencent/jalpha/videoplayer/interfaces/IVideoFileDecoder;->createDecoder(Ljava/lang/String;Ljava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$6;->this$0:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->access$000(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, " ret ="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v1, v2}, Lcom/tencent/jalpha/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$6;->this$0:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->access$000(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, "===============hardware decode create return = "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v1, v2}, Lcom/tencent/jalpha/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/4 v1, 0x1

    .line 134
    if-ne v0, v1, :cond_1

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$6;->this$0:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->access$1700(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)Lcom/tencent/jalpha/videoplayer/interfaces/IVideoFileDecoder;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v0}, Lcom/tencent/jalpha/videoplayer/interfaces/IVideoFileDecoder;->decode()V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_1
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$6;->this$0:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->access$000(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string/jumbo v1, " \u4e0d\u5f00\u59cb\u89e3\u7801\u3002\u3002\u3002\u3002 "

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1}, Lcom/tencent/jalpha/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    :goto_0
    return-void
.end method
