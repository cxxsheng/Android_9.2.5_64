.class public final Lcom/tencent/commonsdk/soload/SoDexClassLoader;
.super Ldalvik/system/DexClassLoader;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-class v2, Ljava/util/zip/ZipFile;

    .line 6
    .line 7
    const-class v3, Ldalvik/system/DexFile;

    .line 8
    .line 9
    const-class v4, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct/range {p0 .. p4}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 12
    .line 13
    .line 14
    sget-object v5, Lcom/tencent/commonsdk/soload/SoDexClassLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    const/4 v6, 0x4

    .line 17
    const/4 v7, 0x3

    .line 18
    const/4 v8, 0x2

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x1

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    invoke-interface {v5, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    if-eqz v11, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object p0, v2, v9

    .line 33
    .line 34
    aput-object v0, v2, v10

    .line 35
    .line 36
    aput-object v1, v2, v8

    .line 37
    .line 38
    aput-object p3, v2, v7

    .line 39
    .line 40
    aput-object p4, v2, v6

    .line 41
    .line 42
    invoke-interface {v5, v10, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    :try_start_0
    new-instance v5, Ljava/io/File;

    .line 47
    .line 48
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/io/File;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static/range {p0 .. p0}, Lcom/tencent/commonsdk/soload/SoDexClassLoader;->getPathList(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static/range {p4 .. p4}, Lcom/tencent/commonsdk/soload/SoDexClassLoader;->getPathList(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-static {v11}, Lcom/tencent/commonsdk/soload/SoDexClassLoader;->getDexElements(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    const-string/jumbo v14, "loadDexFile"

    .line 73
    .line 74
    .line 75
    new-array v15, v8, [Ljava/lang/Class;

    .line 76
    .line 77
    aput-object v4, v15, v9

    .line 78
    .line 79
    aput-object v4, v15, v10

    .line 80
    .line 81
    invoke-virtual {v13, v14, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    invoke-virtual {v13, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 86
    .line 87
    .line 88
    new-array v14, v8, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v5, v14, v9

    .line 91
    .line 92
    aput-object v0, v14, v10

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-virtual {v13, v0, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ldalvik/system/DexFile;

    .line 100
    .line 101
    new-instance v13, Ljava/util/zip/ZipFile;

    .line 102
    .line 103
    invoke-direct {v13, v5}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-virtual {v12}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    :try_start_1
    invoke-virtual {v12}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    .line 115
    .line 116
    .line 117
    new-array v14, v7, [Ljava/lang/Class;

    .line 118
    .line 119
    aput-object v4, v14, v9

    .line 120
    .line 121
    aput-object v4, v14, v10

    .line 122
    .line 123
    aput-object v3, v14, v8

    .line 124
    .line 125
    invoke-virtual {v12, v14}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    new-array v15, v7, [Ljava/lang/Object;

    .line 130
    .line 131
    aput-object v5, v15, v9

    .line 132
    .line 133
    aput-object v5, v15, v10

    .line 134
    .line 135
    aput-object v0, v15, v8

    .line 136
    .line 137
    invoke-virtual {v14, v15}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    goto :goto_0

    .line 142
    :catch_0
    :try_start_2
    new-array v14, v7, [Ljava/lang/Class;

    .line 143
    .line 144
    aput-object v4, v14, v9

    .line 145
    .line 146
    aput-object v2, v14, v10

    .line 147
    .line 148
    aput-object v3, v14, v8

    .line 149
    .line 150
    invoke-virtual {v12, v14}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    new-array v15, v7, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object v5, v15, v9

    .line 157
    .line 158
    aput-object v13, v15, v10

    .line 159
    .line 160
    aput-object v0, v15, v8

    .line 161
    .line 162
    invoke-virtual {v14, v15}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 166
    goto :goto_0

    .line 167
    :catch_1
    :try_start_3
    new-array v14, v6, [Ljava/lang/Class;

    .line 168
    .line 169
    aput-object v4, v14, v9

    .line 170
    .line 171
    sget-object v15, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 172
    .line 173
    aput-object v15, v14, v10

    .line 174
    .line 175
    aput-object v4, v14, v8

    .line 176
    .line 177
    aput-object v3, v14, v7

    .line 178
    .line 179
    invoke-virtual {v12, v14}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    new-array v15, v6, [Ljava/lang/Object;

    .line 184
    .line 185
    aput-object v5, v15, v9

    .line 186
    .line 187
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 188
    .line 189
    aput-object v16, v15, v10

    .line 190
    .line 191
    aput-object v5, v15, v8

    .line 192
    .line 193
    aput-object v0, v15, v7

    .line 194
    .line 195
    invoke-virtual {v14, v15}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 199
    goto :goto_0

    .line 200
    :catch_2
    :try_start_4
    new-array v14, v6, [Ljava/lang/Class;

    .line 201
    .line 202
    aput-object v4, v14, v9

    .line 203
    .line 204
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 205
    .line 206
    aput-object v4, v14, v10

    .line 207
    .line 208
    aput-object v2, v14, v8

    .line 209
    .line 210
    aput-object v3, v14, v7

    .line 211
    .line 212
    invoke-virtual {v12, v14}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    new-array v3, v6, [Ljava/lang/Object;

    .line 217
    .line 218
    aput-object v5, v3, v9

    .line 219
    .line 220
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 221
    .line 222
    aput-object v4, v3, v10

    .line 223
    .line 224
    aput-object v13, v3, v8

    .line 225
    .line 226
    aput-object v0, v3, v7

    .line 227
    .line 228
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    :goto_0
    invoke-static {v12, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {v2, v9, v0}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string/jumbo v3, "dexElements"

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v0, v3, v2}, Lcom/tencent/commonsdk/soload/SoDexClassLoader;->setField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 247
    .line 248
    .line 249
    :catchall_0
    return-void
.end method

.method public static getDexElements(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "dexElements"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lcom/tencent/commonsdk/soload/SoDexClassLoader;->getField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static getField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-virtual {p1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static getPathList(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    const-class v0, Ldalvik/system/BaseDexClassLoader;

    .line 2
    .line 3
    const-string/jumbo v1, "pathList"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0, v1}, Lcom/tencent/commonsdk/soload/SoDexClassLoader;->getField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static setField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-virtual {p1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0, p3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
