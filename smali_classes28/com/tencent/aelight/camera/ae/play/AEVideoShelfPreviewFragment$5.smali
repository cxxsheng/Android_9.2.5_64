.class Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->onCompletion()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

.field final synthetic val$generateDuration:J


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$5;->val$generateDuration:J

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->zg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->Ag(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->getOutputVideoPath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    new-instance v2, Ljava/io/File;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->Ug()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "onCompletion---delete temp silent file because user cancel generation: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v2, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->Eg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    new-instance v0, Ljava/io/File;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->Eg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->Ug()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "onCompletion---delete final file because user cancel generation: "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

    .line 113
    .line 114
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->Eg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v0, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

    .line 129
    .line 130
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->Ig(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;Z)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->Dg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)D

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    double-to-int v0, v2

    .line 141
    const/16 v2, 0x64

    .line 142
    .line 143
    if-ge v0, v2, :cond_3

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

    .line 146
    .line 147
    invoke-static {v0, v2}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->Tg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;I)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 151
    .line 152
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v2, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$5$1;

    .line 156
    .line 157
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$5$1;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$5;)V

    .line 158
    .line 159
    .line 160
    const-wide/16 v3, 0x0

    .line 161
    .line 162
    invoke-virtual {v0, v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

    .line 167
    .line 168
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->Lg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)V

    .line 169
    .line 170
    .line 171
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

    .line 172
    .line 173
    const-wide/16 v2, 0x0

    .line 174
    .line 175
    invoke-static {v0, v2, v3}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->Kg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;D)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

    .line 179
    .line 180
    invoke-static {v0, v2, v3}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->Jg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;D)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->Bg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_4

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

    .line 192
    .line 193
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->Hg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;Z)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->keepScreenOn(Landroid/content/Context;Z)V

    .line 203
    .line 204
    .line 205
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

    .line 206
    .line 207
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->Rg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method
