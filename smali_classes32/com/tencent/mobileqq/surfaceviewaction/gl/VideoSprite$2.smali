.class Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->U(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;Ljava/lang/String;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$2;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$2;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$2;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->B0:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$2;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$2;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;

    .line 31
    .line 32
    iget-boolean v0, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->E0:Z

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$2;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->z0:Landroid/media/MediaPlayer;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$2;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->z0:Landroid/media/MediaPlayer;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 50
    .line 51
    .line 52
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$2;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->z0:Landroid/media/MediaPlayer;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$2;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$2;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->z0:Landroid/media/MediaPlayer;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$2;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;

    .line 69
    .line 70
    iget-object v2, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->z0:Landroid/media/MediaPlayer;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iput v2, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->C0:I

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$2;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;

    .line 79
    .line 80
    iget-object v2, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->z0:Landroid/media/MediaPlayer;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iput v2, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->D0:I

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$2;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->z0:Landroid/media/MediaPlayer;

    .line 91
    .line 92
    new-instance v2, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$2$a;

    .line 93
    .line 94
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$2$a;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$2;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$2;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->z0:Landroid/media/MediaPlayer;

    .line 103
    .line 104
    iget v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$2;->e:I

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception v0

    .line 111
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "playVideo Exception: "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string/jumbo v2, "VideoSprite"

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$2;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->A0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;

    .line 148
    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    invoke-interface {v0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;->a()V

    .line 152
    .line 153
    .line 154
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$2;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$2;->d:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v1, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->B0:Ljava/lang/String;

    .line 159
    .line 160
    return-void
.end method
