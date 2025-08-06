.class public Lcom/tencent/mobileqq/teamworkforgroup/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# static fields
.field public static d:Ljava/lang/String; = "GroupTeamWorkObserver"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(ZILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(ZILjava/lang/String;Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/teamworkforgroup/GPadInfo;",
            ">;II)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public c(ZILjava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/teamworkforgroup/GPadInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public d(ZILjava/lang/String;Ljava/util/List;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/teamworkforgroup/GPadInfo;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public e(ZILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/mobileqq/teamworkforgroup/g;->d:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "GroupTeamWorkObserver type="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, ", isSuccess="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 v2, 0x5

    .line 41
    const/4 v4, 0x4

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x3

    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq p1, v7, :cond_5

    .line 46
    .line 47
    if-eq p1, v3, :cond_4

    .line 48
    .line 49
    if-eq p1, v6, :cond_3

    .line 50
    .line 51
    if-eq p1, v4, :cond_2

    .line 52
    .line 53
    const/4 v2, 0x7

    .line 54
    if-eq p1, v2, :cond_1

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_1
    if-eqz p3, :cond_6

    .line 59
    .line 60
    move-object v0, p3

    .line 61
    check-cast v0, [Ljava/lang/Object;

    .line 62
    .line 63
    array-length v2, v0

    .line 64
    if-ne v2, v6, :cond_6

    .line 65
    .line 66
    aget-object v2, v0, v5

    .line 67
    .line 68
    check-cast v2, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    aget-object v0, v0, v7

    .line 75
    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p0, p2, v2, v0}, Lcom/tencent/mobileqq/teamworkforgroup/g;->e(ZILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_2
    if-eqz p3, :cond_6

    .line 84
    .line 85
    move-object v0, p3

    .line 86
    check-cast v0, [Ljava/lang/Object;

    .line 87
    .line 88
    array-length v2, v0

    .line 89
    if-ne v2, v3, :cond_6

    .line 90
    .line 91
    aget-object v2, v0, v5

    .line 92
    .line 93
    check-cast v2, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    aget-object v0, v0, v7

    .line 100
    .line 101
    check-cast v0, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p0, p2, v2, v0}, Lcom/tencent/mobileqq/teamworkforgroup/g;->a(ZILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_3
    if-eqz p3, :cond_6

    .line 109
    .line 110
    move-object v0, p3

    .line 111
    check-cast v0, [Ljava/lang/Object;

    .line 112
    .line 113
    array-length v2, v0

    .line 114
    if-ne v2, v6, :cond_6

    .line 115
    .line 116
    aget-object v2, v0, v5

    .line 117
    .line 118
    check-cast v2, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    aget-object v4, v0, v7

    .line 125
    .line 126
    check-cast v4, Ljava/lang/String;

    .line 127
    .line 128
    aget-object v0, v0, v3

    .line 129
    .line 130
    check-cast v0, Ljava/util/List;

    .line 131
    .line 132
    invoke-virtual {p0, p2, v2, v4, v0}, Lcom/tencent/mobileqq/teamworkforgroup/g;->c(ZILjava/lang/String;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_4
    if-eqz p3, :cond_6

    .line 138
    .line 139
    move-object v0, p3

    .line 140
    check-cast v0, [Ljava/lang/Object;

    .line 141
    .line 142
    array-length v8, v0

    .line 143
    if-ne v8, v2, :cond_6

    .line 144
    .line 145
    aget-object v2, v0, v5

    .line 146
    .line 147
    check-cast v2, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    aget-object v5, v0, v7

    .line 154
    .line 155
    check-cast v5, Ljava/lang/String;

    .line 156
    .line 157
    aget-object v3, v0, v3

    .line 158
    .line 159
    move-object v7, v3

    .line 160
    check-cast v7, Ljava/util/List;

    .line 161
    .line 162
    aget-object v3, v0, v6

    .line 163
    .line 164
    check-cast v3, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    aget-object v0, v0, v4

    .line 171
    .line 172
    check-cast v0, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    move-object v0, p0

    .line 179
    move v1, p2

    .line 180
    move-object v3, v5

    .line 181
    move-object v4, v7

    .line 182
    move v5, v6

    .line 183
    move v6, v8

    .line 184
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/teamworkforgroup/g;->d(ZILjava/lang/String;Ljava/util/List;IZ)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_5
    if-eqz p3, :cond_6

    .line 189
    .line 190
    move-object v0, p3

    .line 191
    check-cast v0, [Ljava/lang/Object;

    .line 192
    .line 193
    array-length v8, v0

    .line 194
    if-ne v8, v2, :cond_6

    .line 195
    .line 196
    aget-object v2, v0, v5

    .line 197
    .line 198
    check-cast v2, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    aget-object v5, v0, v7

    .line 205
    .line 206
    check-cast v5, Ljava/lang/String;

    .line 207
    .line 208
    aget-object v3, v0, v3

    .line 209
    .line 210
    move-object v7, v3

    .line 211
    check-cast v7, Ljava/util/List;

    .line 212
    .line 213
    aget-object v3, v0, v6

    .line 214
    .line 215
    check-cast v3, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    aget-object v0, v0, v4

    .line 222
    .line 223
    check-cast v0, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    move-object v0, p0

    .line 230
    move v1, p2

    .line 231
    move-object v3, v5

    .line 232
    move-object v4, v7

    .line 233
    move v5, v6

    .line 234
    move v6, v8

    .line 235
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/teamworkforgroup/g;->b(ZILjava/lang/String;Ljava/util/List;II)V

    .line 236
    .line 237
    .line 238
    :cond_6
    :goto_0
    return-void
.end method
