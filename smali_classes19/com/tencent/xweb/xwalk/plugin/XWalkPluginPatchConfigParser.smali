.class public Lcom/tencent/xweb/xwalk/plugin/XWalkPluginPatchConfigParser;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/xweb/xwalk/plugin/XWalkPluginPatchConfigParser$PluginPatchConfig;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getPluginPatchConfigList(Ljava/io/File;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/xweb/xwalk/plugin/XWalkPluginPatchConfigParser$PluginPatchConfig;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "XWalkPluginPatchConfigP"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    new-instance v3, Ljava/io/BufferedReader;

    .line 11
    .line 12
    new-instance v4, Ljava/io/FileReader;

    .line 13
    .line 14
    invoke-direct {v4, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_8

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string/jumbo v4, "ADD:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x2

    .line 41
    const/4 v6, 0x4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 v4, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const-string/jumbo v4, "MOD:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    move v4, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const-string/jumbo v4, "DEL:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_7

    .line 73
    .line 74
    invoke-virtual {p0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const/4 v4, 0x3

    .line 79
    :goto_1
    const-string/jumbo v6, ","

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    array-length v6, p0

    .line 87
    const/4 v7, 0x0

    .line 88
    :goto_2
    if-ge v7, v6, :cond_0

    .line 89
    .line 90
    aget-object v8, p0, v7

    .line 91
    .line 92
    if-eqz v8, :cond_6

    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_4

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    new-instance v9, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginPatchConfigParser$PluginPatchConfig;

    .line 102
    .line 103
    invoke-direct {v9}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginPatchConfigParser$PluginPatchConfig;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v8, v9, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginPatchConfigParser$PluginPatchConfig;->originalFileName:Ljava/lang/String;

    .line 107
    .line 108
    iput v4, v9, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginPatchConfigParser$PluginPatchConfig;->type:I

    .line 109
    .line 110
    if-ne v4, v5, :cond_5

    .line 111
    .line 112
    new-instance v8, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-object v10, v9, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginPatchConfigParser$PluginPatchConfig;->originalFileName:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v10, ".patch"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    iput-object v8, v9, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginPatchConfigParser$PluginPatchConfig;->patchFileName:Ljava/lang/String;

    .line 133
    .line 134
    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v10, "getPluginPatchConfigList config:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginPatchConfigParser$PluginPatchConfig;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-static {v0, v8}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :cond_6
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v4, "getPluginPatchConfigList unknown flag:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    .line 185
    .line 186
    invoke-static {v3}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 187
    .line 188
    .line 189
    return-object v2

    .line 190
    :cond_8
    invoke-static {v3}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 191
    .line 192
    .line 193
    return-object v1

    .line 194
    :catchall_0
    move-exception p0

    .line 195
    goto :goto_4

    .line 196
    :catchall_1
    move-exception p0

    .line 197
    move-object v3, v2

    .line 198
    :goto_4
    :try_start_2
    const-string/jumbo v1, "getPluginPatchConfigList error"

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 202
    .line 203
    .line 204
    invoke-static {v3}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 205
    .line 206
    .line 207
    return-object v2

    .line 208
    :catchall_2
    move-exception p0

    .line 209
    invoke-static {v3}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 210
    .line 211
    .line 212
    throw p0
.end method
