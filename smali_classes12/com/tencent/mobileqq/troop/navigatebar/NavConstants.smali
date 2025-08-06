.class public Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/navigatebar/NavConstants$CORRELATION;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/troop/navigatebar/NavConstants$CORRELATION;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const v0, 0x9f60

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants$CORRELATION;->WEAK:Lcom/tencent/mobileqq/troop/navigatebar/NavConstants$CORRELATION;

    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->a:Ljava/util/HashMap;

    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->a:Ljava/util/HashMap;

    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->a:Ljava/util/HashMap;

    .line 61
    .line 62
    const/16 v3, 0x17

    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    sget-object v6, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants$CORRELATION;->STRONG:Lcom/tencent/mobileqq/troop/navigatebar/NavConstants$CORRELATION;

    .line 69
    .line 70
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->a:Ljava/util/HashMap;

    .line 74
    .line 75
    const/16 v5, 0x6c

    .line 76
    .line 77
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->a:Ljava/util/HashMap;

    .line 85
    .line 86
    const/16 v7, 0xe

    .line 87
    .line 88
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->a:Ljava/util/HashMap;

    .line 96
    .line 97
    const/16 v8, 0x11

    .line 98
    .line 99
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v0, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->a:Ljava/util/HashMap;

    .line 107
    .line 108
    const/16 v9, 0x16

    .line 109
    .line 110
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v0, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->a:Ljava/util/HashMap;

    .line 118
    .line 119
    const/16 v10, 0xb

    .line 120
    .line 121
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-virtual {v0, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->a:Ljava/util/HashMap;

    .line 129
    .line 130
    const/16 v11, 0x1a

    .line 131
    .line 132
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-virtual {v0, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->a:Ljava/util/HashMap;

    .line 140
    .line 141
    const/16 v12, 0x64

    .line 142
    .line 143
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    invoke-virtual {v0, v13, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->a:Ljava/util/HashMap;

    .line 151
    .line 152
    const/16 v13, 0x66

    .line 153
    .line 154
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-virtual {v0, v14, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    new-instance v0, Ljava/util/HashMap;

    .line 162
    .line 163
    const/16 v6, 0x20

    .line 164
    .line 165
    invoke-direct {v0, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 166
    .line 167
    .line 168
    sput-object v0, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->b:Ljava/util/Map;

    .line 169
    .line 170
    const/4 v0, 0x5

    .line 171
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->c(II)V

    .line 172
    .line 173
    .line 174
    const/16 v6, 0xd

    .line 175
    .line 176
    invoke-static {v6, v6}, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->c(II)V

    .line 177
    .line 178
    .line 179
    invoke-static {v7, v7}, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->c(II)V

    .line 180
    .line 181
    .line 182
    const/16 v6, 0x12

    .line 183
    .line 184
    invoke-static {v6, v8}, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->c(II)V

    .line 185
    .line 186
    .line 187
    invoke-static {v10, v10}, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->c(II)V

    .line 188
    .line 189
    .line 190
    const/16 v7, 0x13

    .line 191
    .line 192
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->c(II)V

    .line 193
    .line 194
    .line 195
    const/16 v6, 0x14

    .line 196
    .line 197
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->c(II)V

    .line 198
    .line 199
    .line 200
    const/16 v7, 0x15

    .line 201
    .line 202
    invoke-static {v9, v7}, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->c(II)V

    .line 203
    .line 204
    .line 205
    invoke-static {v3, v9}, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->c(II)V

    .line 206
    .line 207
    .line 208
    const/16 v9, 0x19

    .line 209
    .line 210
    invoke-static {v9, v3}, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->c(II)V

    .line 211
    .line 212
    .line 213
    const/16 v3, 0x1b

    .line 214
    .line 215
    invoke-static {v3, v11}, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->c(II)V

    .line 216
    .line 217
    .line 218
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->c(II)V

    .line 219
    .line 220
    .line 221
    const/4 v0, 0x3

    .line 222
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->c(II)V

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->c(II)V

    .line 226
    .line 227
    .line 228
    const/16 v0, 0xa

    .line 229
    .line 230
    invoke-static {v0, v0}, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->c(II)V

    .line 231
    .line 232
    .line 233
    const/4 v0, 0x7

    .line 234
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->c(II)V

    .line 235
    .line 236
    .line 237
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->c(II)V

    .line 238
    .line 239
    .line 240
    invoke-static {v8, v12}, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->c(II)V

    .line 241
    .line 242
    .line 243
    const/16 v1, 0x1f

    .line 244
    .line 245
    invoke-static {v1, v13}, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->c(II)V

    .line 246
    .line 247
    .line 248
    const/16 v1, 0xc

    .line 249
    .line 250
    invoke-static {v1, v13}, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->c(II)V

    .line 251
    .line 252
    .line 253
    const/16 v1, 0x18

    .line 254
    .line 255
    const/16 v2, 0x65

    .line 256
    .line 257
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->c(II)V

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->c(II)V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public static a(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ne v2, p0, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public static b(I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, -0x1

    .line 21
    return p0
.end method

.method private static c(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "NavConstants.put the repeat key!, key = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", val = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "Navigate.Constants"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void
.end method
