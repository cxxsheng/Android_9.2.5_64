.class Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$1;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$1;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->o0:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->e0:I

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v2, "[%d]not attach! not schedule!"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lc60/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->getCurrentPosition()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$1;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->d:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v3, "[%d]mRestartRunnable check enter! isPlaying = %b, mEndTime = %d, pos = %d"

    .line 31
    .line 32
    .line 33
    iget v1, v1, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->e0:I

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$1;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->isPlaying()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$1;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

    .line 50
    .line 51
    iget v1, v1, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->h0:I

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-static/range {v2 .. v7}, Lc60/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$1;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

    .line 65
    .line 66
    iget v2, v1, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->h0:I

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->isPlaying()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/4 v2, 0x0

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$1;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

    .line 79
    .line 80
    iget v4, v1, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->l0:I

    .line 81
    .line 82
    if-ne v0, v4, :cond_1

    .line 83
    .line 84
    iget v2, v1, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->m0:I

    .line 85
    .line 86
    add-int/2addr v2, v3

    .line 87
    iput v2, v1, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->m0:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iput v2, v1, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->m0:I

    .line 91
    .line 92
    :goto_0
    iput v0, v1, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->l0:I

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$1;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

    .line 96
    .line 97
    iget v4, v1, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->j0:I

    .line 98
    .line 99
    if-ne v0, v4, :cond_3

    .line 100
    .line 101
    iput v2, v1, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->k0:I

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget v2, v1, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->k0:I

    .line 105
    .line 106
    add-int/2addr v2, v3

    .line 107
    iput v2, v1, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->k0:I

    .line 108
    .line 109
    :goto_1
    iput v0, v1, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->j0:I

    .line 110
    .line 111
    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$1;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->isPlaying()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$1;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

    .line 120
    .line 121
    iget v2, v1, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->h0:I

    .line 122
    .line 123
    if-lez v2, :cond_5

    .line 124
    .line 125
    if-lt v0, v2, :cond_5

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->t(Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$1;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

    .line 132
    .line 133
    iget v1, v0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->h:I

    .line 134
    .line 135
    const/4 v2, 0x5

    .line 136
    if-ne v1, v2, :cond_6

    .line 137
    .line 138
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->t(Z)V

    .line 139
    .line 140
    .line 141
    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$1;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->d:Ljava/lang/String;

    .line 144
    .line 145
    const-string/jumbo v1, "schedule next!"

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$1;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

    .line 152
    .line 153
    const-wide/16 v1, 0xc8

    .line 154
    .line 155
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 156
    .line 157
    .line 158
    return-void
.end method
