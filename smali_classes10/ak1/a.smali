.class public Lak1/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

.field private b:Lcom/tencent/mobileqq/colornote/f;

.field private c:Lcom/tencent/mobileqq/colornote/e;

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lak1/a;->d:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lak1/a;->a:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/colornote/g;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/mobileqq/colornote/g;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->l(Lcom/tencent/mobileqq/colornote/g;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/colornote/e;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/colornote/e;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lak1/a;->c:Lcom/tencent/mobileqq/colornote/e;

    .line 28
    .line 29
    iget-object v1, p0, Lak1/a;->a:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/colornote/e;->e(Lcom/tencent/mobileqq/colornote/ColorNoteCurd;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private a(I)Z
    .locals 1

    .line 1
    const v0, 0x1020001

    .line 2
    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const v0, 0x1020004

    .line 7
    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/high16 v0, 0x1010000

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const v0, 0x1020002

    .line 16
    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 24
    :goto_1
    return p1
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lak1/a;->c(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public c(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lak1/a;->b:Lcom/tencent/mobileqq/colornote/f;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x6

    .line 8
    const-string/jumbo v6, "ColorNoteStateNotice"

    .line 9
    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v9, p0, Lak1/a;->a:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 16
    .line 17
    if-eqz v9, :cond_3

    .line 18
    .line 19
    iget-object v9, p0, Lak1/a;->c:Lcom/tencent/mobileqq/colornote/e;

    .line 20
    .line 21
    if-eqz v9, :cond_3

    .line 22
    .line 23
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/f;->getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    new-array v9, v7, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v6, v8, v0, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    invoke-direct {p0, v9}, Lak1/a;->a(I)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_0

    .line 46
    .line 47
    move v9, v8

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    move v9, v7

    .line 50
    :goto_1
    if-eqz v0, :cond_1

    .line 51
    .line 52
    if-eqz v9, :cond_1

    .line 53
    .line 54
    iget-boolean v10, p0, Lak1/a;->d:Z

    .line 55
    .line 56
    if-eqz v10, :cond_1

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lak1/a;->a:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getSubType()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->j(ILjava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_6

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/data/a;->d(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lak1/a;->c:Lcom/tencent/mobileqq/colornote/e;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/colornote/e;->i(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_1
    const/16 v10, 0x8

    .line 86
    .line 87
    new-array v10, v10, [Ljava/lang/Object;

    .line 88
    .line 89
    const-string/jumbo v11, "[noticeRecentColorNote] colorNote: "

    .line 90
    .line 91
    .line 92
    aput-object v11, v10, v7

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    move v7, v8

    .line 97
    :cond_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    aput-object v0, v10, v8

    .line 102
    .line 103
    const-string/jumbo v0, ", allowType: "

    .line 104
    .line 105
    .line 106
    aput-object v0, v10, v4

    .line 107
    .line 108
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    aput-object v0, v10, v3

    .line 113
    .line 114
    const-string/jumbo v0, ", isReady: "

    .line 115
    .line 116
    .line 117
    aput-object v0, v10, v2

    .line 118
    .line 119
    iget-boolean v0, p0, Lak1/a;->d:Z

    .line 120
    .line 121
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    aput-object v0, v10, v1

    .line 126
    .line 127
    const-string/jumbo v0, ", recentNote: "

    .line 128
    .line 129
    .line 130
    aput-object v0, v10, v5

    .line 131
    .line 132
    const/4 v0, 0x7

    .line 133
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    aput-object p1, v10, v0

    .line 138
    .line 139
    invoke-static {v6, v8, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    new-array p1, v5, [Ljava/lang/Object;

    .line 144
    .line 145
    const-string/jumbo v5, "[noticeRecentColorNote] serviceInfo: "

    .line 146
    .line 147
    .line 148
    aput-object v5, p1, v7

    .line 149
    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    move v0, v8

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    move v0, v7

    .line 155
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    aput-object v0, p1, v8

    .line 160
    .line 161
    const-string/jumbo v0, ", colorNoteCurd: "

    .line 162
    .line 163
    .line 164
    aput-object v0, p1, v4

    .line 165
    .line 166
    iget-object v0, p0, Lak1/a;->a:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 167
    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    move v7, v8

    .line 171
    :cond_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    aput-object v0, p1, v3

    .line 176
    .line 177
    const-string/jumbo v0, "recentlyViewed: "

    .line 178
    .line 179
    .line 180
    aput-object v0, p1, v2

    .line 181
    .line 182
    iget-object v0, p0, Lak1/a;->c:Lcom/tencent/mobileqq/colornote/e;

    .line 183
    .line 184
    aput-object v0, p1, v1

    .line 185
    .line 186
    invoke-static {v6, v8, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    :goto_3
    return-void
.end method

.method public d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lak1/a;->a:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "ColorNoteStateNotice"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lak1/a;->b:Lcom/tencent/mobileqq/colornote/f;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/f;->getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Lak1/a;->a:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getSubType()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-virtual {v3, v4, v5, v6}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->o(ILjava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/data/a;->c(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, p0, Lak1/a;->a:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {v3}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getSubType()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v4, v5, v3, v6}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->o(ILjava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    new-array v3, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string/jumbo v4, "[onPause] ColorNote: "

    .line 60
    .line 61
    .line 62
    aput-object v4, v3, v6

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    aput-object v0, v3, v1

    .line 69
    .line 70
    const/4 v0, 0x4

    .line 71
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string/jumbo v0, "onPause: colorNote is null"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    const-string/jumbo v0, "onPause: mColorNoteCurd or mServiceInfo is null"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    return-void
.end method

.method public e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lak1/a;->a:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 2
    .line 3
    const-string/jumbo v1, "ColorNoteStateNotice"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lak1/a;->b:Lcom/tencent/mobileqq/colornote/f;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/f;->getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Lak1/a;->a:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getSubType()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v3, v4, v5, v2}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->o(ILjava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/data/a;->c(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v4, p0, Lak1/a;->a:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {v3}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getSubType()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v4, v5, v3, v2}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->o(ILjava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    new-array v3, v3, [Ljava/lang/Object;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const-string/jumbo v5, "[onResume] ColorNote: "

    .line 60
    .line 61
    .line 62
    aput-object v5, v3, v4

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    aput-object v0, v3, v2

    .line 69
    .line 70
    const/4 v0, 0x4

    .line 71
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string/jumbo v0, "onResume: colorNote is null"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    const-string/jumbo v0, "onResume: mColorNoteCurd or mServiceInfo is null"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/colornote/ColorNoteCurd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lak1/a;->a:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 2
    .line 3
    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lak1/a;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/colornote/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lak1/a;->a:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->l(Lcom/tencent/mobileqq/colornote/g;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/colornote/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lak1/a;->b:Lcom/tencent/mobileqq/colornote/f;

    .line 2
    .line 3
    return-void
.end method
