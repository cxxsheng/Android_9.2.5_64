.class public Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$d;
.super Lcom/tribe/async/dispatch/QQUIEventReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tribe/async/dispatch/QQUIEventReceiver<",
        "Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;",
        "Lur/a$g;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tribe/async/dispatch/QQUIEventReceiver;-><init>(Lcom/tribe/async/dispatch/IEventReceiver;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;Lur/a$g;)V
    .locals 6
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lur/a$g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->i:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$f;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    iget-object v0, p2, Lur/a$g;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->pack_id:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$f;->e(Ljava/lang/String;)Lfr/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lfr/f;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tribe/async/dispatch/QQUIEventReceiver;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "DoodleEmojiDownloadEventReceiver no FacePackage found by pack id = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p2, p2, Lur/a$g;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->pack_id:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p1, p2}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    check-cast v0, Lfr/f;

    .line 46
    .line 47
    iget v1, p2, Lur/a$g;->f:I

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    iget-boolean v1, p2, Lur/a$g;->h:Z

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tribe/async/dispatch/QQUIEventReceiver;->TAG:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v2, "notify ui we finish downloading"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-boolean v3, v0, Lfr/f;->q:Z

    .line 66
    .line 67
    iget-object p2, p2, Lur/a$g;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->getLocalEmojiFolderPath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, v0, Lfr/f;->o:Ljava/lang/String;

    .line 74
    .line 75
    iput v3, v0, Lfr/f;->r:I

    .line 76
    .line 77
    iput v3, v0, Lfr/f;->s:I

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$f;->f(Lfr/a;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_1
    iget-object v1, p0, Lcom/tribe/async/dispatch/QQUIEventReceiver;->TAG:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "notify ui we new progress : "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-wide v4, p2, Lur/a$g;->C:J

    .line 98
    .line 99
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, " / "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-wide v4, p2, Lur/a$g;->m:J

    .line 109
    .line 110
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v1, v3}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    iput-boolean v1, v0, Lfr/f;->q:Z

    .line 122
    .line 123
    iput-object v2, v0, Lfr/f;->o:Ljava/lang/String;

    .line 124
    .line 125
    iget-wide v1, p2, Lur/a$g;->m:J

    .line 126
    .line 127
    long-to-int v1, v1

    .line 128
    iput v1, v0, Lfr/f;->r:I

    .line 129
    .line 130
    iget-wide v1, p2, Lur/a$g;->C:J

    .line 131
    .line 132
    long-to-int p2, v1

    .line 133
    iput p2, v0, Lfr/f;->s:I

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$f;->f(Lfr/a;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    iget-boolean v1, p2, Lur/a$g;->i:Z

    .line 140
    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    iget-object p2, p2, Lur/a$g;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;

    .line 144
    .line 145
    invoke-static {v0, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->l(Lfr/f;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;)V

    .line 146
    .line 147
    .line 148
    iget-object p2, v0, Lfr/f;->p:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$f;->f(Lfr/a;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_3
    iput-boolean v3, v0, Lfr/f;->q:Z

    .line 158
    .line 159
    iput-object v2, v0, Lfr/f;->o:Ljava/lang/String;

    .line 160
    .line 161
    iput v3, v0, Lfr/f;->r:I

    .line 162
    .line 163
    iput v3, v0, Lfr/f;->s:I

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$f;->f(Lfr/a;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tribe/async/dispatch/QQUIEventReceiver;->TAG:Ljava/lang/String;

    .line 169
    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v1, "DoodleEmojiDownloadEventReceiver download error = "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget p2, p2, Lur/a$g;->f:I

    .line 182
    .line 183
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-static {p1, p2}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo p1, "0X80076C9"

    .line 194
    .line 195
    .line 196
    invoke-static {p1}, Ld60/b;->i(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string/jumbo p1, "0X80075DE"

    .line 200
    .line 201
    .line 202
    invoke-static {p1}, Ld60/b;->f(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_4
    iget-object p1, p0, Lcom/tribe/async/dispatch/QQUIEventReceiver;->TAG:Ljava/lang/String;

    .line 207
    .line 208
    const-string/jumbo p2, "DoodleEmojiDownloadEventReceiver adapter is null"

    .line 209
    .line 210
    .line 211
    invoke-static {p1, p2}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :goto_0
    return-void
.end method

.method public acceptEventClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lur/a$g;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic onEvent(Lcom/tribe/async/dispatch/IEventReceiver;Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V
    .locals 0
    .param p1    # Lcom/tribe/async/dispatch/IEventReceiver;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;

    .line 2
    .line 3
    check-cast p2, Lur/a$g;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$d;->a(Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;Lur/a$g;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
