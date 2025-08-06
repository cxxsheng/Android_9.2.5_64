.class Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;->A(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4;->b:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGifCreateFail()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onGifCreateFail"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AEGIFSinglePreviewFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4;->b:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;->n(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4$2;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4$2;-><init>(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onGifCreateSuccess(Ljava/lang/String;)V
    .locals 12

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onGifCreateSuccess, come from AECAMERA_MODE_ALL"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AEGIFSinglePreviewFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4;->b:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;->k(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;)Loq/e;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v4, ""

    .line 33
    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4;->b:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;->k(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;)Loq/e;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Loq/e;->n()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    move-object v9, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v9, v4

    .line 50
    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "gif^"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4;->b:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;

    .line 68
    .line 69
    invoke-static {v5}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;->j(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-nez v5, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4;->b:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;

    .line 77
    .line 78
    invoke-static {v4}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;->j(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-boolean v3, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4;->a:Z

    .line 93
    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4;->b:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;

    .line 97
    .line 98
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;->m(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4;->b:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/16 v0, 0xc9

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4;->b:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4;->b:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4$1;

    .line 136
    .line 137
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4$1;-><init>(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4;Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4;->b:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;

    .line 145
    .line 146
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;->m(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4;->b:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;->h(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4;->b:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;->i(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;)Ldov/com/qq/im/ae/current/SessionWrap;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4;->b:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;->i(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;)Ldov/com/qq/im/ae/current/SessionWrap;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4;->b:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;

    .line 172
    .line 173
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;->j(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v0, p1, v1, v9, v2}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;->q(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;Ljava/lang/String;Ldov/com/qq/im/ae/current/SessionWrap;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4;->b:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;

    .line 182
    .line 183
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;->g(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;)Landroid/app/Activity;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4;->b:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;

    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Ldq/a;->K(Landroid/app/Activity;)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    const/4 v8, 0x1

    .line 198
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4;->b:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;->j(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    const/4 v11, 0x1

    .line 205
    move-object v6, p1

    .line 206
    invoke-static/range {v5 .. v11}, Lcom/tencent/aelight/camera/aioeditor/takevideo/ab;->d(Landroid/app/Activity;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    :goto_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4;->b:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;

    .line 210
    .line 211
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;->n(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method
