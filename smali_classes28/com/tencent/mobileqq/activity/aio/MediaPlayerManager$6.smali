.class Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->O3(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$6;->this$0:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$6;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$6;->this$0:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->g(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$6;->this$0:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->g(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->j(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;Lcom/tencent/mobileqq/data/ChatMessage;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$b;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$6;->this$0:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->f(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;)Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->n()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-long v0, v0

    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    cmp-long v3, v0, v3

    .line 33
    .line 34
    if-lez v3, :cond_0

    .line 35
    .line 36
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$6;->d:I

    .line 37
    .line 38
    int-to-float v3, v3

    .line 39
    long-to-float v0, v0

    .line 40
    div-float/2addr v3, v0

    .line 41
    move v9, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    move v9, v0

    .line 45
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$6;->this$0:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->a(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;)Lcom/tencent/widget/XBaseAdapter;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$6;->this$0:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->d(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;)Lcom/tencent/widget/XListView;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v4, -0x1

    .line 62
    const/4 v5, 0x0

    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$6;->this$0:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->g(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$6;->d:I

    .line 70
    .line 71
    int-to-long v7, v0

    .line 72
    invoke-interface/range {v2 .. v9}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$b;->j(Lcom/tencent/widget/XListView;ILandroid/view/View;Lcom/tencent/mobileqq/data/ChatMessage;JF)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$6;->this$0:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->g(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$6;->this$0:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->a(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;)Lcom/tencent/widget/XBaseAdapter;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->o(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/widget/XBaseAdapter;)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$6;->this$0:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->a(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;)Lcom/tencent/widget/XBaseAdapter;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-gt v4, v0, :cond_2

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$6;->this$0:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->d(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;)Lcom/tencent/widget/XListView;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$6;->this$0:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->d(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;)Lcom/tencent/widget/XListView;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    add-int/2addr v1, v4

    .line 121
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/k;->E(Lcom/tencent/widget/ListView;I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$6;->this$0:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->d(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;)Lcom/tencent/widget/XListView;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$6;->this$0:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->g(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$6;->d:I

    .line 138
    .line 139
    int-to-long v7, v0

    .line 140
    invoke-interface/range {v2 .. v9}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$b;->j(Lcom/tencent/widget/XListView;ILandroid/view/View;Lcom/tencent/mobileqq/data/ChatMessage;JF)V

    .line 141
    .line 142
    .line 143
    :cond_2
    :goto_1
    return-void
.end method
