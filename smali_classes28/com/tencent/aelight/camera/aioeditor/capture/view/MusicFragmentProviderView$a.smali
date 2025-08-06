.class Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;
.super Los/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 2
    .line 3
    invoke-direct {p0}, Los/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->G(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->G(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->G(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, -0x1

    .line 32
    iput v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mProgress:I

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->o0:Lcom/tencent/util/WeakReferenceHandler;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    const-string/jumbo v0, "download onCancel"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "MusicFragmentProviderView"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->F(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public c(Ljava/lang/String;ZI)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->V(I)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    if-eqz p2, :cond_4

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->G(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_4

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->G(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->G(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput p3, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->G(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 48
    .line 49
    invoke-static {p2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->G(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget p2, p2, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->L(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    add-int/2addr p2, v0

    .line 62
    iput p2, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->G(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 71
    .line 72
    invoke-static {p2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->G(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p2}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/ShortVideoUtils;->a(Ljava/lang/String;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    long-to-int p2, v0

    .line 85
    iput p2, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicDuration:I

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->G(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget p1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 96
    .line 97
    invoke-static {p2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->G(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget p2, p2, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicDuration:I

    .line 102
    .line 103
    if-le p1, p2, :cond_0

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->G(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 112
    .line 113
    invoke-static {p2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->G(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    iget p2, p2, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicDuration:I

    .line 118
    .line 119
    iput p2, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 120
    .line 121
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->G(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iget p2, p2, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 128
    .line 129
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->N(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->G(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    iget p2, p2, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 139
    .line 140
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->M(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;I)V

    .line 141
    .line 142
    .line 143
    const/4 p1, 0x2

    .line 144
    invoke-static {p1}, Lcr/f;->c(I)Lcr/e;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->G(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mItemId:I

    .line 157
    .line 158
    invoke-virtual {p2, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->u(I)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string/jumbo v1, "MusicFragmentProviderView"

    .line 163
    .line 164
    .line 165
    if-eqz v0, :cond_2

    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_1

    .line 172
    .line 173
    new-instance v2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v3, "music exist name ="

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->G(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p2, v0, p3}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->o(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;Z)V

    .line 203
    .line 204
    .line 205
    :cond_2
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 206
    .line 207
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->o0:Lcom/tencent/util/WeakReferenceHandler;

    .line 208
    .line 209
    if-eqz p2, :cond_3

    .line 210
    .line 211
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 212
    .line 213
    .line 214
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-eqz p2, :cond_4

    .line 219
    .line 220
    new-instance p2, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string/jumbo v0, "onFinish musicStart="

    .line 223
    .line 224
    .line 225
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 229
    .line 230
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->G(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 235
    .line 236
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v0, " musicEnd="

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 246
    .line 247
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->G(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 252
    .line 253
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v0, " musicDuration"

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 263
    .line 264
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->G(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicDuration:I

    .line 269
    .line 270
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v0, " premusicStart"

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 280
    .line 281
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->K(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v0, " premusicEnd"

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 295
    .line 296
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->J(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v0, " musicName"

    .line 304
    .line 305
    .line 306
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 310
    .line 311
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->G(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iget-object v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 328
    .line 329
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->F(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 334
    .line 335
    .line 336
    return-void
.end method

.method public d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->X(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->Y(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->F(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public f(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 4
    .line 5
    const/16 p2, -0x73

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->V(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->F(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
