.class public Lc/t/m/g/o2;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/util/List;Ljava/util/List;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_d

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_1

    .line 7
    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    return v3

    .line 22
    :cond_1
    if-eqz v1, :cond_d

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-le v4, v5, :cond_3

    .line 37
    .line 38
    move-object v12, p1

    .line 39
    move-object p1, p0

    .line 40
    move-object p0, v12

    .line 41
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    move v4, v0

    .line 46
    move v5, v4

    .line 47
    move v6, v3

    .line 48
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const/4 v8, 0x3

    .line 53
    if-eqz v7, :cond_9

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Landroid/net/wifi/ScanResult;

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_8

    .line 70
    .line 71
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    check-cast v10, Landroid/net/wifi/ScanResult;

    .line 76
    .line 77
    iget-object v10, v10, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v11, v7, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_4

    .line 86
    .line 87
    if-ne v6, v3, :cond_5

    .line 88
    .line 89
    iget v9, v7, Landroid/net/wifi/ScanResult;->level:I

    .line 90
    .line 91
    const/16 v10, -0x32

    .line 92
    .line 93
    if-le v9, v10, :cond_5

    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    :cond_5
    const/16 v9, -0x3c

    .line 98
    .line 99
    const/4 v10, 0x2

    .line 100
    if-ne v6, v10, :cond_6

    .line 101
    .line 102
    iget v10, v7, Landroid/net/wifi/ScanResult;->level:I

    .line 103
    .line 104
    if-le v10, v9, :cond_6

    .line 105
    .line 106
    add-int/lit8 v4, v4, 0x1

    .line 107
    .line 108
    :cond_6
    if-ne v6, v8, :cond_7

    .line 109
    .line 110
    iget v7, v7, Landroid/net/wifi/ScanResult;->level:I

    .line 111
    .line 112
    if-le v7, v9, :cond_7

    .line 113
    .line 114
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_9
    const-string/jumbo p0, "TxWifiChange"

    .line 122
    .line 123
    .line 124
    if-ne v4, v8, :cond_a

    .line 125
    .line 126
    const-string/jumbo p1, "big 3 is similar"

    .line 127
    .line 128
    .line 129
    invoke-static {p0, p1}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return v0

    .line 133
    :cond_a
    add-int/2addr v2, v1

    .line 134
    mul-int/lit8 p1, v5, 0x2

    .line 135
    .line 136
    int-to-double v6, p1

    .line 137
    int-to-double v8, v2

    .line 138
    const-wide v10, 0x3feb333333333333L    # 0.85

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    mul-double/2addr v8, v10

    .line 144
    cmpg-double p1, v6, v8

    .line 145
    .line 146
    if-ltz p1, :cond_b

    .line 147
    .line 148
    const/16 p1, 0xd

    .line 149
    .line 150
    if-ge v5, p1, :cond_c

    .line 151
    .line 152
    :cond_b
    move v0, v3

    .line 153
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v3, "isDiffrent:c="

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, ",k="

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, ",f="

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v1, ",r="

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v1, ",s="

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p0, p1}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_d
    :goto_1
    return v0
.end method
