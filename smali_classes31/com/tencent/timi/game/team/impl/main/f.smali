.class public Lcom/tencent/timi/game/team/impl/main/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/lang/String; = "f"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method static bridge synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/team/impl/main/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b(JLandroid/app/Activity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/timi/game/team/impl/main/f;->c(JLandroid/app/Activity;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static c(JLandroid/app/Activity;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/app/Activity;",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomLeaveRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lwh4/a;->a:Lwh4/a;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lwh4/a;->c(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lyn4/g;

    .line 7
    .line 8
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lyn4/g;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    new-instance v6, Lcom/tencent/timi/game/team/impl/main/f$e;

    .line 18
    .line 19
    invoke-direct {v6, p2, p3}, Lcom/tencent/timi/game/team/impl/main/f$e;-><init>(Landroid/app/Activity;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    move-wide v2, p0

    .line 24
    invoke-interface/range {v1 .. v7}, Lyn4/g;->l2(JZILcom/tencent/timi/game/utils/IResultListener;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static d(J)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lyn4/g;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyn4/g;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lyn4/g;->h0(J)Lzn4/c;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Lzn4/c;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static e(Landroid/app/Activity;J)V
    .locals 8

    .line 1
    const-class v0, Lyn4/g;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lyn4/g;

    .line 8
    .line 9
    invoke-interface {v1}, Lyn4/g;->T0()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "\u786e\u5b9a\u79bb\u5f00\u8f66\u961f\u5417\uff1f"

    .line 14
    .line 15
    .line 16
    const-class v3, Llo4/a;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {v3}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Llo4/a;

    .line 25
    .line 26
    invoke-interface {v1}, Llo4/a;->J0()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-static {v3}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Llo4/a;

    .line 37
    .line 38
    invoke-interface {v1, p1, p2}, Llo4/a;->n1(J)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const-string/jumbo v1, "\u79bb\u5f00\u540e\u5c06\u89e3\u6563\u8f66\u961f\uff0c\u4e0a\u8f66\u7528\u6237\u9884\u4ed8\u7684\u91d1\u5e01\u5c06\u9000\u8fd8"

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string/jumbo v2, "\u786e\u8ba4\u8981\u4e0b\u8f66\u5417\uff1f"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "\u4e0b\u8f66\u540e\u9884\u4ed8\u7684\u91d1\u5e01\u5c06\u4f1a\u9000\u56de\u5e10\u6237"

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v3}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Llo4/a;

    .line 60
    .line 61
    invoke-interface {v1}, Llo4/a;->Q2()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const-string/jumbo v4, ""

    .line 66
    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-static {v3}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Llo4/a;

    .line 75
    .line 76
    invoke-interface {v1, p1, p2}, Llo4/a;->n1(J)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    const-string/jumbo v2, "\u9000\u51fa\u540e\u8f66\u961f\u81ea\u52a8\u89e3\u6563\uff0c\u5e76\u5173\u95ed\u6e38\u620f\u7ec4\u961f\u529f\u80fd\uff0c\u65e0\u6cd5\u5e26\u7c89\u4e0a\u8f66"

    .line 83
    .line 84
    .line 85
    :cond_2
    move-object v1, v2

    .line 86
    move-object v2, v4

    .line 87
    :goto_0
    new-instance v3, Lcom/tencent/timi/game/ui/widget/e$a;

    .line 88
    .line 89
    invoke-direct {v3, p0}, Lcom/tencent/timi/game/ui/widget/e$a;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v2}, Lcom/tencent/timi/game/ui/widget/e$a;->q(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->j(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const/16 v2, 0x11

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lcom/tencent/timi/game/ui/widget/e$a;->k(I)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v2, Lcom/tencent/timi/game/team/impl/main/f$a;

    .line 107
    .line 108
    invoke-direct {v2, p1, p2, p0}, Lcom/tencent/timi/game/team/impl/main/f$a;-><init>(JLandroid/app/Activity;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lcom/tencent/timi/game/ui/widget/e$a;->o(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const-string/jumbo v1, "\u53d6\u6d88"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->n(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    new-instance v1, Lcom/tencent/timi/game/team/impl/main/f$b;

    .line 123
    .line 124
    invoke-direct {v1}, Lcom/tencent/timi/game/team/impl/main/f$b;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->m(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/e$a;->c()Lcom/tencent/timi/game/ui/widget/e;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/a;->show()V

    .line 136
    .line 137
    .line 138
    const-class v1, Lui4/b;

    .line 139
    .line 140
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lui4/b;

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/e;->k0()Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const-string/jumbo v4, "pg_yes_smoba_team"

    .line 151
    .line 152
    .line 153
    invoke-interface {v2, v3, v4}, Lui4/b;->X1(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lyn4/g;

    .line 161
    .line 162
    invoke-interface {v0, p1, p2}, Lyn4/g;->h0(J)Lzn4/c;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-interface {p1}, Lzn4/c;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    move-object v2, p2

    .line 175
    check-cast v2, Lui4/b;

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/e;->m0()Landroid/widget/TextView;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    const/4 v4, 0x1

    .line 182
    const/4 v5, 0x0

    .line 183
    const-string/jumbo v6, "em_yes_leaveteam_win_close"

    .line 184
    .line 185
    .line 186
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-interface/range {v2 .. v7}, Lui4/b;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    move-object v0, p2

    .line 198
    check-cast v0, Lui4/b;

    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/e;->n0()Landroid/widget/TextView;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const/4 v2, 0x1

    .line 205
    const/4 v3, 0x0

    .line 206
    const-string/jumbo v4, "em_yes_leaveteam_win_confirm"

    .line 207
    .line 208
    .line 209
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-interface/range {v0 .. v5}, Lui4/b;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public static f(Landroid/app/Activity;J)V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/timi/game/ui/widget/e$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/ui/widget/e$a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\u6536\u8d77\u8f66\u961f\u9700\u5f00\u542f\u60ac\u6d6e\u7403\u6743\u9650\uff0c\u5426\u5219\u5c06\u9000\u51fa\u8f66\u961f"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->j(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "\u53bb\u5f00\u542f"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->p(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/timi/game/team/impl/main/f$c;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/team/impl/main/f$c;-><init>(Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->o(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "\u9000\u51fa\u8f66\u961f"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->n(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/tencent/timi/game/team/impl/main/f$d;

    .line 37
    .line 38
    invoke-direct {v1, p1, p2, p0}, Lcom/tencent/timi/game/team/impl/main/f$d;-><init>(JLandroid/app/Activity;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->m(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/e$a;->c()Lcom/tencent/timi/game/ui/widget/e;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p1, p2}, Lcom/tencent/timi/game/team/impl/main/f;->d(J)Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-class p2, Lui4/b;

    .line 54
    .line 55
    invoke-static {p2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lui4/b;

    .line 60
    .line 61
    const-string/jumbo v6, "pg_yes_smoba_team"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, p0, v6}, Lui4/b;->X1(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lui4/b;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/e;->n0()Landroid/widget/TextView;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v2, 0x0

    .line 78
    const-string/jumbo v3, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "em_yes_floating_authorize_win_open"

    .line 82
    .line 83
    .line 84
    move-object v5, p1

    .line 85
    invoke-interface/range {v0 .. v5}, Lui4/b;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lui4/b;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/e;->m0()Landroid/widget/TextView;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v3, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "em_yes_floating_authorize_win_leave"

    .line 102
    .line 103
    .line 104
    invoke-interface/range {v0 .. v5}, Lui4/b;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/a;->show()V

    .line 108
    .line 109
    .line 110
    invoke-static {p2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lui4/b;

    .line 115
    .line 116
    invoke-interface {p1, p0, v6}, Lui4/b;->X1(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
