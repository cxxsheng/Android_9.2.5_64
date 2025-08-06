.class Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecodeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;


# direct methods
.method constructor <init>(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onVideoDecodeEnd()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$000(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, " onVideoDecodeEnd"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/qq/effect/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$102(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;I)I

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$302(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;I)I

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$202(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;I)I

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {v0, v1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$1202(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->onPause()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$1300(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onVideoDecodeError(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$000(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "========= onVideoDecodeError errorCode = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lcom/tencent/qq/effect/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/16 v0, -0x65

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    const/4 v2, 0x0

    .line 48
    if-eq p1, v0, :cond_3

    .line 49
    .line 50
    const/4 v0, -0x5

    .line 51
    const/4 v3, -0x2

    .line 52
    if-eq p1, v0, :cond_2

    .line 53
    .line 54
    const/4 v0, -0x3

    .line 55
    const/4 v4, -0x1

    .line 56
    if-eq p1, v0, :cond_1

    .line 57
    .line 58
    if-eq p1, v3, :cond_1

    .line 59
    .line 60
    if-eq p1, v4, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 64
    .line 65
    invoke-static {p1, v2}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$102(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;I)I

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 69
    .line 70
    invoke-static {p1, v2}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$302(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;I)I

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 74
    .line 75
    invoke-static {p1, v2}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$202(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;I)I

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 79
    .line 80
    invoke-static {p1, v1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$1202(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->onPause()V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 89
    .line 90
    invoke-static {p1, v4}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$1400(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 95
    .line 96
    invoke-static {p1, v2}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$102(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;I)I

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 100
    .line 101
    invoke-static {p1, v2}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$302(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;I)I

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 105
    .line 106
    invoke-static {p1, v2}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$202(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;I)I

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->onPause()V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 115
    .line 116
    invoke-static {p1, v3}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$1400(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 121
    .line 122
    invoke-static {p1, v2}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$102(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;I)I

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 126
    .line 127
    invoke-static {p1, v2}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$302(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;I)I

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 131
    .line 132
    invoke-static {p1, v2}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$202(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;I)I

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 136
    .line 137
    invoke-static {p1, v1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$1202(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->onPause()V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 146
    .line 147
    const/16 v0, -0xb

    .line 148
    .line 149
    invoke-static {p1, v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$1400(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;I)V

    .line 150
    .line 151
    .line 152
    :goto_0
    return-void
.end method

.method public onVideoDecodeFrame(J[B)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onVideoDecodeStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$000(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, " onVideoDecodeStart"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/qq/effect/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 29
    .line 30
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$1002(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;J)J

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$1102(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;I)I

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$500(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1$2;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1$2;-><init>(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onVideoDecoderCreated(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$000(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, " onVideoDecoderCreated"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/qq/effect/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onVideoFormat(Landroid/media/MediaFormat;)V
    .locals 3
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "frame-rate"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    :goto_0
    if-gtz p1, :cond_2

    .line 34
    .line 35
    const/16 p1, 0x19

    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 38
    .line 39
    const v1, 0xf4240

    .line 40
    .line 41
    .line 42
    div-int/2addr v1, p1

    .line 43
    invoke-static {v0, v1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$902(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;I)I

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$000(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "mFrame Time  = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$900(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p1, v0}, Lcom/tencent/qq/effect/utils/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public onVideoSize(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$000(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "onVideoSize() called with: width = ["

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "], height = ["

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "]"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v0, v3}, Lcom/tencent/qq/effect/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 78
    .line 79
    invoke-static {v0, p1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$102(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;I)I

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 83
    .line 84
    div-int/2addr p1, v2

    .line 85
    invoke-static {v0, p1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$202(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;I)I

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 89
    .line 90
    invoke-static {p1, p2}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$302(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;I)I

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$500(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)Landroid/os/Handler;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance p2, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1$1;

    .line 100
    .line 101
    invoke-direct {p2, p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1$1;-><init>(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$100(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-lez p1, :cond_1

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$300(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-lez p1, :cond_1

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$600(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-lez p1, :cond_1

    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$700(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-lez p1, :cond_1

    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 140
    .line 141
    invoke-static {p1, v1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->access$802(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;Z)Z

    .line 142
    .line 143
    .line 144
    :cond_1
    return-void
.end method
