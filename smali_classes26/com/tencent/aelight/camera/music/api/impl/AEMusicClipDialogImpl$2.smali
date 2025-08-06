.class Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl$2;->this$0:Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl$2;->this$0:Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->d(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;)Landroid/media/MediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->i(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl$2;->this$0:Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->c(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl$2;->this$0:Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->a(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl$2;->this$0:Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->b(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl$2;->this$0:Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->f(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/2addr v1, v2

    .line 43
    if-le v0, v1, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl$2;->this$0:Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->d(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;)Landroid/media/MediaPlayer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl$2;->this$0:Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->b(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl$2;->this$0:Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->h(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;)Lcom/tencent/mobileqq/wink/editor/music/lyric/d;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl$2;->this$0:Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->f(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->d0(II)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/music/lyric/e;->a()Lcom/tencent/mobileqq/wink/editor/music/lyric/e;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl$2;->this$0:Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->f(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    int-to-long v1, v1

    .line 87
    const-wide/16 v3, 0x0

    .line 88
    .line 89
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/e;->e(JJ)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl$2;->this$0:Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->h(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;)Lcom/tencent/mobileqq/wink/editor/music/lyric/d;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl$2;->this$0:Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->a(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iget-object v2, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl$2;->this$0:Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;

    .line 106
    .line 107
    invoke-static {v2}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->b(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    sub-int/2addr v1, v2

    .line 112
    iget-object v2, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl$2;->this$0:Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;

    .line 113
    .line 114
    invoke-static {v2}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->f(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->d0(II)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/music/lyric/e;->a()Lcom/tencent/mobileqq/wink/editor/music/lyric/e;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl$2;->this$0:Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;

    .line 126
    .line 127
    invoke-static {v1}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->a(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iget-object v2, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl$2;->this$0:Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;

    .line 132
    .line 133
    invoke-static {v2}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->b(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    sub-int/2addr v1, v2

    .line 138
    int-to-long v1, v1

    .line 139
    iget-object v3, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl$2;->this$0:Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;

    .line 140
    .line 141
    invoke-static {v3}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->f(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    int-to-long v3, v3

    .line 146
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/wink/editor/music/lyric/e;->e(JJ)V

    .line 147
    .line 148
    .line 149
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl$2;->this$0:Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->e(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;)Landroid/os/Handler;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-wide/16 v1, 0x64

    .line 156
    .line 157
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 158
    .line 159
    .line 160
    return-void
.end method
