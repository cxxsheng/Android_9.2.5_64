.class Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Wg(Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$3;->this$0:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$3;->d:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$3;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$3;->this$0:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Z:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->W()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v0, v0

    .line 10
    long-to-int v2, v0

    .line 11
    iget v3, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$3;->d:I

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne v3, v4, :cond_3

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$3;->this$0:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 17
    .line 18
    iget-object v3, v3, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->R:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    iget-object v5, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$3;->this$0:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 27
    .line 28
    iget-object v5, v5, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->R:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 29
    .line 30
    invoke-virtual {v5}, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->l()V

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, "updateLyricPosition() try to seek! playPosition:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, " seekPosition:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, " isPlaying:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "ListenTogetherPlayFragment"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-gez v2, :cond_1

    .line 76
    .line 77
    iget-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$3;->e:Z

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$3;->this$0:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->R:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 84
    .line 85
    if-ltz v2, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const/4 v2, 0x0

    .line 89
    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->i(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const/4 v0, 0x2

    .line 94
    if-ne v0, v3, :cond_5

    .line 95
    .line 96
    if-ltz v2, :cond_4

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$3;->this$0:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->R:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->i(I)V

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$3;->this$0:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->R:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->h()V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$3;->this$0:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->R:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->m()V

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_1
    return-void
.end method
