.class Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/tgpa/TGPAUtil$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1;->a:Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IF)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, ", hasRoomExist = "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, " - "

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "onResourceUpdateProgress "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "YoloRoomTGPALogic"

    .line 12
    .line 13
    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/timi/game/room/impl/d;->g()Lcom/tencent/timi/game/room/impl/d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/timi/game/room/impl/d;->m()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v4, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1;->a:Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;->d(Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    cmpl-float v0, v0, p2

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1;->a:Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;

    .line 75
    .line 76
    invoke-static {v0, p2}, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;->h(Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;F)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/timi/game/room/impl/d;->g()Lcom/tencent/timi/game/room/impl/d;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/tencent/timi/game/room/impl/d;->m()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    new-instance v5, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v4, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    new-instance p1, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1$4;

    .line 120
    .line 121
    invoke-direct {p1, p0, p2}, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1$4;-><init>(Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1;F)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/timi/game/utils/u;->c(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1;->a:Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;->a(Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    cmpl-float v0, v0, p2

    .line 135
    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1;->a:Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;

    .line 139
    .line 140
    invoke-static {v0, p2}, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;->e(Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;F)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/timi/game/room/impl/d;->g()Lcom/tencent/timi/game/room/impl/d;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lcom/tencent/timi/game/room/impl/d;->m()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    new-instance v5, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {v4, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    if-eqz v0, :cond_3

    .line 182
    .line 183
    new-instance p1, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1$3;

    .line 184
    .line 185
    invoke-direct {p1, p0, p2}, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1$3;-><init>(Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1;F)V

    .line 186
    .line 187
    .line 188
    invoke-static {p1}, Lcom/tencent/timi/game/utils/u;->c(Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    :cond_3
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReceiveResourceVersion - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "YoloRoomTGPALogic"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1;->a:Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;->c(Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1;->a:Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;

    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;->g(Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1;->a:Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;->i(Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {}, Lcom/tencent/timi/game/room/impl/d;->g()Lcom/tencent/timi/game/room/impl/d;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/timi/game/room/impl/d;->m()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    new-instance p1, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1$2;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1$2;-><init>(Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/timi/game/utils/u;->c(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onGameSceneChanged "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "YoloRoomTGPALogic"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x66

    .line 26
    .line 27
    if-ne v0, p1, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/timi/game/room/impl/d;->g()Lcom/tencent/timi/game/room/impl/d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/timi/game/room/impl/d;->m()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/timi/game/room/impl/d;->g()Lcom/tencent/timi/game/room/impl/d;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/timi/game/room/impl/d;->r()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReceiveGameVersion - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "YoloRoomTGPALogic"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1;->a:Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;->b(Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1;->a:Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;

    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;->f(Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1;->a:Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;->i(Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public e(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onGameVoiceSwitch - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "YoloRoomTGPALogic"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1$5;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1$5;-><init>(Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/timi/game/utils/u;->c(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReceiveCustomData "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, " - "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "YoloRoomTGPALogic"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
