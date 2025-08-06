.class Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->t(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lrp/a;

.field final synthetic this$0:Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;ILrp/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$4;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$4;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$4;->e:Lrp/a;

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
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateChatStatusUI chatStatus="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$4;->d:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " mLocalMute="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$4;->e:Lrp/a;

    .line 24
    .line 25
    iget-boolean v1, v1, Lrp/a;->k:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " sHasShowStartSpeakTips="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->h()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "AdelieAVChatStatusManager"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$4;->e:Lrp/a;

    .line 55
    .line 56
    iget-boolean v3, v0, Lrp/a;->v:Z

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    iget v3, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$4;->d:I

    .line 62
    .line 63
    const/4 v5, 0x2

    .line 64
    if-eq v3, v5, :cond_0

    .line 65
    .line 66
    const/4 v5, 0x3

    .line 67
    if-eq v3, v5, :cond_0

    .line 68
    .line 69
    iput-boolean v4, v0, Lrp/a;->v:Z

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$4;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->d(Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;)Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$4;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->d(Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;)Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v4}, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->k(Z)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$4;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->d(Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;)Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    iget v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$4;->d:I

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->h()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_3

    .line 103
    .line 104
    iget v3, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$4;->d:I

    .line 105
    .line 106
    if-ne v3, v2, :cond_1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    move v4, v0

    .line 110
    :goto_0
    if-nez v4, :cond_2

    .line 111
    .line 112
    invoke-static {v2}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->i(Z)V

    .line 113
    .line 114
    .line 115
    :cond_2
    move v0, v4

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iget v3, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$4;->d:I

    .line 118
    .line 119
    if-nez v3, :cond_4

    .line 120
    .line 121
    move v0, v2

    .line 122
    :cond_4
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, "updateChatStatusUI finalStatus="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$4;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 144
    .line 145
    invoke-static {v1}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->d(Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;)Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-object v2, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$4;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 150
    .line 151
    invoke-static {v2}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->b(Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {v1, v2, v0}, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->o(ZI)V

    .line 156
    .line 157
    .line 158
    :cond_5
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$4;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->a(Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;)Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$b;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$4;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 167
    .line 168
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->a(Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;)Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$b;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$4;->d:I

    .line 173
    .line 174
    invoke-interface {v0, v1}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$b;->onChange(I)V

    .line 175
    .line 176
    .line 177
    :cond_6
    return-void
.end method
