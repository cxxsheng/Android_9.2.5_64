.class public Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$e;,
        Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$d;,
        Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$c;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;

.field private final b:Lcom/tencent/av/ui/AVActivity;

.field private final c:Lcom/tencent/av/app/VideoAppInterface;

.field private final d:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$c;

.field private final e:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$d;

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$e;

.field private j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/chatroom/a;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/ui/chatroom/b;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/ui/chatroom/b;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/av/ui/chatroom/b;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/AVActivity;Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->f:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->g:Z

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->j:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->k:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->l:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->m:Ljava/util/List;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->n:Ljava/lang/StringBuilder;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->b:Lcom/tencent/av/ui/AVActivity;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->c:Lcom/tencent/av/app/VideoAppInterface;

    .line 40
    .line 41
    new-instance p1, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$d;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$d;-><init>(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->e:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$d;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$c;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$c;-><init>(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->d:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$c;

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/av/app/VideoAppInterface;->B()Lcom/tencent/av/chatroom/ChatRoomMng;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/av/chatroom/ChatRoomMng;->b(Lcom/tencent/av/chatroom/b;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method private B(I)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->h:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->i:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$e;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$e;->a(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-boolean v2, v1, Lcom/tencent/av/app/SessionInfo;->Y2:Z

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    const-string/jumbo v4, "VideoChatRoomUIContoller"

    .line 23
    .line 24
    .line 25
    if-nez v2, :cond_a

    .line 26
    .line 27
    iget-boolean v2, v1, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 28
    .line 29
    if-nez v2, :cond_a

    .line 30
    .line 31
    iget-boolean v2, v1, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->b:Lcom/tencent/av/ui/AVActivity;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object v5, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->a:Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;

    .line 45
    .line 46
    if-eqz v5, :cond_4

    .line 47
    .line 48
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_4

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    const-string/jumbo p1, "ChatRoomPanel has already show"

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void

    .line 67
    :cond_4
    iget-object v3, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->a:Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;

    .line 68
    .line 69
    if-nez v3, :cond_5

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->m()Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iput-object v3, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->a:Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;

    .line 76
    .line 77
    :cond_5
    iget-object v3, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->a:Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-virtual {v3, v4}, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->C()V

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v5, 0x2

    .line 88
    if-ne p1, v5, :cond_6

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->a:Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;

    .line 91
    .line 92
    new-array v6, v5, [F

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->n()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    int-to-float v7, v7

    .line 99
    aput v7, v6, v4

    .line 100
    .line 101
    aput v3, v6, v0

    .line 102
    .line 103
    const-string/jumbo v3, "TranslationX"

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v3, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->a:Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;

    .line 111
    .line 112
    new-array v6, v5, [F

    .line 113
    .line 114
    fill-array-data v6, :array_0

    .line 115
    .line 116
    .line 117
    const-string/jumbo v7, "alpha"

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 125
    .line 126
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 127
    .line 128
    .line 129
    new-array v7, v5, [Landroid/animation/Animator;

    .line 130
    .line 131
    aput-object p1, v7, v4

    .line 132
    .line 133
    aput-object v3, v7, v0

    .line 134
    .line 135
    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 136
    .line 137
    .line 138
    const-wide/16 v7, 0x12c

    .line 139
    .line 140
    invoke-virtual {v6, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_6
    if-nez p1, :cond_7

    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->a:Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;

    .line 150
    .line 151
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->a:Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;

    .line 155
    .line 156
    const/high16 v3, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 159
    .line 160
    .line 161
    :cond_7
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/av/ui/aj;->k()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->E(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->v()V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->c:Lcom/tencent/av/app/VideoAppInterface;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->B()Lcom/tencent/av/chatroom/ChatRoomMng;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-eqz p1, :cond_9

    .line 178
    .line 179
    invoke-virtual {p1, v1, v0}, Lcom/tencent/av/chatroom/ChatRoomMng;->k(Lcom/tencent/av/app/SessionInfo;Z)Lcom/tencent/av/chatroom/ChatRoomInfo;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_8

    .line 188
    .line 189
    new-array v2, v5, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object v1, v2, v4

    .line 192
    .line 193
    aput-object p1, v2, v0

    .line 194
    .line 195
    const-string/jumbo v0, "showChatRoomPanelWithAnimation, session[%s], chat_room[%s]"

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string/jumbo v1, "ChatRoomUtil"

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_8
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->D(Lcom/tencent/av/chatroom/ChatRoomInfo;)V

    .line 209
    .line 210
    .line 211
    :cond_9
    const-string/jumbo p1, "0X800A8D3"

    .line 212
    .line 213
    .line 214
    invoke-static {p1}, Lcom/tencent/av/chatroom/c;->e(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_a
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_b

    .line 223
    .line 224
    const-string/jumbo p1, "ChatRoomPanel can not show when recording."

    .line 225
    .line 226
    .line 227
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_b
    return-void

    .line 231
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->b:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->b1:Lcom/tencent/av/ui/guide/GuideHelper;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/guide/GuideHelper;->i(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->b:Lcom/tencent/av/ui/AVActivity;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->b1:Lcom/tencent/av/ui/guide/GuideHelper;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/av/ui/guide/GuideHelper;->e()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private D(Lcom/tencent/av/chatroom/ChatRoomInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->j:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->c:Lcom/tencent/av/app/VideoAppInterface;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->B()Lcom/tencent/av/chatroom/ChatRoomMng;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->j:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/tencent/av/chatroom/ChatRoomMng;->g(Lcom/tencent/av/chatroom/ChatRoomInfo;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->m:Ljava/util/List;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->k:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eq p1, v0, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->l:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eq p1, v0, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const/4 v0, 0x0

    .line 35
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->j:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p0, p1, v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->j(Ljava/util/List;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->m:Ljava/util/List;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->b:Lcom/tencent/av/ui/AVActivity;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$3;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$3;-><init>(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;)Lcom/tencent/av/ui/AVActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->b:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;)Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->a:Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;)Ljava/lang/StringBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->n:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->n:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->B(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;Lcom/tencent/av/chatroom/ChatRoomInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->D(Lcom/tencent/av/chatroom/ChatRoomInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/av/chatroom/a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/av/ui/chatroom/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->c:Lcom/tencent/av/app/VideoAppInterface;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/av/chatroom/a;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-wide v2, v1, Lcom/tencent/av/chatroom/a;->b:J

    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {}, Lcom/tencent/av/ui/chatroom/b;->d()Lcom/tencent/av/ui/chatroom/b;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v2}, Lcom/tencent/av/ui/chatroom/b;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v4, v1, Lcom/tencent/av/chatroom/a;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lcom/tencent/av/ui/chatroom/b;->g(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v4, 0x1

    .line 57
    const/4 v5, 0x2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    move v2, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v2, v5

    .line 63
    :goto_1
    invoke-virtual {v3, v2}, Lcom/tencent/av/ui/chatroom/b;->j(I)V

    .line 64
    .line 65
    .line 66
    new-array v2, v5, [Ljava/lang/Object;

    .line 67
    .line 68
    iget-wide v5, v1, Lcom/tencent/av/chatroom/a;->g:J

    .line 69
    .line 70
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const/4 v6, 0x0

    .line 75
    aput-object v5, v2, v6

    .line 76
    .line 77
    iget-wide v5, v1, Lcom/tencent/av/chatroom/a;->d:J

    .line 78
    .line 79
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    aput-object v1, v2, v4

    .line 84
    .line 85
    const-string/jumbo v1, "%s|%s"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v3, v1}, Lcom/tencent/av/ui/chatroom/b;->i(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    :goto_2
    return-void
.end method

.method private m()Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->a:Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->b:Lcom/tencent/av/ui/AVActivity;

    .line 6
    .line 7
    const v1, 0x7f0a4633

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/ViewStub;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->b:Lcom/tencent/av/ui/AVActivity;

    .line 20
    .line 21
    const v1, 0x7f0a4596

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->a:Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->c:Lcom/tencent/av/app/VideoAppInterface;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->h(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->b:Lcom/tencent/av/ui/AVActivity;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->isInFoldingMode()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->b:Lcom/tencent/av/ui/AVActivity;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/av/foldable/FoldInfoUtils;->j(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/16 v0, 0x10e

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/16 v0, 0x5a

    .line 57
    .line 58
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->w(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->a:Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;

    .line 62
    .line 63
    return-object v0
.end method

.method private n()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->a:Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->a:Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->a:Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v0

    .line 25
    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public A(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "showChatRoomPanel, which["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "VideoChatRoomUIContoller"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->f:Z

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->B(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public E(I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    const/16 v0, 0x14

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-le p1, v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    iget-object v3, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->b:Lcom/tencent/av/ui/AVActivity;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/tencent/av/ui/AVActivity;->x3()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v4, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->b:Lcom/tencent/av/ui/AVActivity;

    .line 23
    .line 24
    invoke-virtual {v4}, Lmqq/app/BaseFragmentActivity;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const v5, 0x7f070e03

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v5, 0x0

    .line 51
    :goto_1
    const/4 v6, 0x4

    .line 52
    if-ne v3, v6, :cond_2

    .line 53
    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/tencent/av/app/SessionInfo;->N()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/tencent/av/app/SessionInfo;->P()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->b:Lcom/tencent/av/ui/AVActivity;

    .line 69
    .line 70
    iget-object v7, v3, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 71
    .line 72
    if-eqz v7, :cond_2

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    int-to-float v0, p1

    .line 77
    iget v7, v7, Lcom/tencent/av/ui/VideoLayerUI;->I0:I

    .line 78
    .line 79
    int-to-float v7, v7

    .line 80
    invoke-virtual {v3}, Lmqq/app/BaseFragmentActivity;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v7, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    int-to-float v3, v3

    .line 89
    const v7, 0x3ecccccd    # 0.4f

    .line 90
    .line 91
    .line 92
    mul-float/2addr v3, v7

    .line 93
    add-float/2addr v0, v3

    .line 94
    float-to-int v0, v0

    .line 95
    iget-object v3, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->b:Lcom/tencent/av/ui/AVActivity;

    .line 96
    .line 97
    invoke-virtual {v3}, Lmqq/app/BaseFragmentActivity;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const v7, 0x7f070d3d

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    add-int/2addr v0, v3

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    move v0, p1

    .line 111
    :goto_2
    if-eqz v5, :cond_3

    .line 112
    .line 113
    invoke-virtual {v5}, Lcom/tencent/av/app/SessionInfo;->P()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    add-int/2addr v0, v4

    .line 120
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_4

    .line 125
    .line 126
    const/4 v3, 0x3

    .line 127
    new-array v3, v3, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    aput-object p1, v3, v2

    .line 134
    .line 135
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    aput-object p1, v3, v1

    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->b:Lcom/tencent/av/ui/AVActivity;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/av/ui/AVActivity;->x3()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const/4 v1, 0x2

    .line 152
    aput-object p1, v3, v1

    .line 153
    .line 154
    const-string/jumbo p1, "updateChatRoomPanel, [%s --> %s], layoutMode[%s]"

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string/jumbo v1, "ChatRoomUtil"

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->a:Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->i(I)V

    .line 170
    .line 171
    .line 172
    :cond_5
    return-void
.end method

.method public k(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iput-boolean v2, v1, Lcom/tencent/av/app/SessionInfo;->e2:Z

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-boolean v0, v1, Lcom/tencent/av/app/SessionInfo;->e2:Z

    .line 28
    .line 29
    :goto_0
    iget-object v1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->c:Lcom/tencent/av/app/VideoAppInterface;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->B()Lcom/tencent/av/chatroom/ChatRoomMng;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->d:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$c;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/av/chatroom/ChatRoomMng;->u(Lcom/tencent/av/chatroom/b;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->c:Lcom/tencent/av/app/VideoAppInterface;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->e:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$d;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->a:Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->h:Landroid/widget/EditText;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v1, v2

    .line 58
    :goto_1
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    move-object v1, v2

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-interface {v1}, Landroid/text/Editable;->getFilters()[Landroid/text/InputFilter;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_2
    move v3, v0

    .line 73
    :goto_3
    if-eqz v1, :cond_4

    .line 74
    .line 75
    array-length v4, v1

    .line 76
    if-ge v3, v4, :cond_4

    .line 77
    .line 78
    aput-object v2, v1, v3

    .line 79
    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    iput-boolean v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->f:Z

    .line 84
    .line 85
    iput-boolean v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->g:Z

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "VideoChatRoomUIContoller-destroy, isQuit["

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p1, "], mCheckFirstShowChatRoomPanel["

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->e2:Z

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo p1, "]"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string/jumbo v0, "ChatRoomUtil"

    .line 137
    .line 138
    .line 139
    const/4 v1, 0x2

    .line 140
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    return-void
.end method

.method public l()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->a:Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->j()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public o(I)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "hideChatRoomPanel, from["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "ChatRoomUtil"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->h:Z

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->i:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$e;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    if-eq p1, v2, :cond_1

    .line 47
    .line 48
    invoke-interface {v1, v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$e;->a(Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->p()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    const-wide/16 v1, 0x12c

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x2

    .line 61
    if-ne p1, v4, :cond_2

    .line 62
    .line 63
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 64
    .line 65
    const/high16 v0, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-direct {p1, v0, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$a;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$a;-><init>(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->a:Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const/4 v5, 0x1

    .line 88
    if-ne p1, v5, :cond_3

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->a:Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;

    .line 91
    .line 92
    new-array v6, v4, [F

    .line 93
    .line 94
    aput v3, v6, v0

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->n()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    int-to-float v3, v3

    .line 101
    aput v3, v6, v5

    .line 102
    .line 103
    const-string/jumbo v3, "TranslationX"

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v3, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->a:Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;

    .line 111
    .line 112
    new-array v6, v4, [F

    .line 113
    .line 114
    fill-array-data v6, :array_0

    .line 115
    .line 116
    .line 117
    const-string/jumbo v7, "alpha"

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 125
    .line 126
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 127
    .line 128
    .line 129
    new-array v4, v4, [Landroid/animation/Animator;

    .line 130
    .line 131
    aput-object p1, v4, v0

    .line 132
    .line 133
    aput-object v3, v4, v5

    .line 134
    .line 135
    invoke-virtual {v6, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 139
    .line 140
    .line 141
    new-instance p1, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$b;

    .line 142
    .line 143
    invoke-direct {p1, p0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$b;-><init>(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->a:Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;

    .line 154
    .line 155
    const/16 v0, 0x8

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    :cond_4
    :goto_0
    return-void

    .line 161
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->a:Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->a:Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public t()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->a:Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->s()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public u(Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->c:Lcom/tencent/av/app/VideoAppInterface;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->B()Lcom/tencent/av/chatroom/ChatRoomMng;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/chatroom/ChatRoomMng;->k(Lcom/tencent/av/app/SessionInfo;Z)Lcom/tencent/av/chatroom/ChatRoomInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/tencent/av/chatroom/ChatRoomMng;->w(Lcom/tencent/av/chatroom/ChatRoomInfo;Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->a:Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->b:Lcom/tencent/av/ui/AVActivity;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/av/ui/AVActivity;->x3()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->t(Lcom/tencent/av/ui/VideoLayerUI;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public w(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->a:Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/av/widget/RotateLayout$LayoutParams;

    .line 10
    .line 11
    iget v1, v0, Lcom/tencent/av/widget/RotateLayout$LayoutParams;->a:I

    .line 12
    .line 13
    if-ne v1, p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, v0, Lcom/tencent/av/widget/RotateLayout$LayoutParams;->a:I

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->a:Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public x(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->i:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$e;

    .line 2
    .line 3
    return-void
.end method

.method public y(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public z(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->g:Z

    .line 2
    .line 3
    return-void
.end method
