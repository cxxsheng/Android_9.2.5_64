.class public Loicq/wlogin_sdk/tools/InternationMsg;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loicq/wlogin_sdk/tools/InternationMsg$a;,
        Loicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;
    }
.end annotation


# static fields
.field public static a:[Loicq/wlogin_sdk/tools/InternationMsg$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [Loicq/wlogin_sdk/tools/InternationMsg$a;

    .line 4
    .line 5
    new-instance v1, Loicq/wlogin_sdk/tools/InternationMsg$a;

    .line 6
    .line 7
    sget-object v2, Loicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;->MSG_0:Loicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;

    .line 8
    .line 9
    const-string/jumbo v3, "\u767b\u5f55\u5931\u8d25"

    .line 10
    .line 11
    .line 12
    const/16 v4, 0x804

    .line 13
    .line 14
    invoke-direct {v1, v4, v2, v3}, Loicq/wlogin_sdk/tools/InternationMsg$a;-><init>(ILoicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v1, v0, v3

    .line 19
    .line 20
    new-instance v1, Loicq/wlogin_sdk/tools/InternationMsg$a;

    .line 21
    .line 22
    const-string/jumbo v3, "\u767b\u9304\u5931\u6557"

    .line 23
    .line 24
    .line 25
    const/16 v5, 0x404

    .line 26
    .line 27
    invoke-direct {v1, v5, v2, v3}, Loicq/wlogin_sdk/tools/InternationMsg$a;-><init>(ILoicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    aput-object v1, v0, v3

    .line 32
    .line 33
    new-instance v1, Loicq/wlogin_sdk/tools/InternationMsg$a;

    .line 34
    .line 35
    const-string/jumbo v3, "Unable to login"

    .line 36
    .line 37
    .line 38
    const/16 v6, 0x409

    .line 39
    .line 40
    invoke-direct {v1, v6, v2, v3}, Loicq/wlogin_sdk/tools/InternationMsg$a;-><init>(ILoicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    aput-object v1, v0, v2

    .line 45
    .line 46
    new-instance v1, Loicq/wlogin_sdk/tools/InternationMsg$a;

    .line 47
    .line 48
    sget-object v2, Loicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;->MSG_1:Loicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;

    .line 49
    .line 50
    const-string/jumbo v3, "\u8bf7\u4f60\u7a0d\u540e\u91cd\u8bd5\u3002"

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v4, v2, v3}, Loicq/wlogin_sdk/tools/InternationMsg$a;-><init>(ILoicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    aput-object v1, v0, v3

    .line 58
    .line 59
    new-instance v1, Loicq/wlogin_sdk/tools/InternationMsg$a;

    .line 60
    .line 61
    const-string/jumbo v3, "\u8acb\u4f60\u7a0d\u5f8c\u91cd\u8a66\u3002"

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v5, v2, v3}, Loicq/wlogin_sdk/tools/InternationMsg$a;-><init>(ILoicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x4

    .line 68
    aput-object v1, v0, v3

    .line 69
    .line 70
    new-instance v1, Loicq/wlogin_sdk/tools/InternationMsg$a;

    .line 71
    .line 72
    const-string/jumbo v3, "Please try again later."

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, v6, v2, v3}, Loicq/wlogin_sdk/tools/InternationMsg$a;-><init>(ILoicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x5

    .line 79
    aput-object v1, v0, v2

    .line 80
    .line 81
    new-instance v1, Loicq/wlogin_sdk/tools/InternationMsg$a;

    .line 82
    .line 83
    sget-object v2, Loicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;->MSG_2:Loicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;

    .line 84
    .line 85
    const-string/jumbo v3, "\u624b\u673a\u5b58\u50a8\u5f02\u5e38\uff0c\u8bf7\u5220\u9664\u5e10\u53f7\u91cd\u8bd5\u3002"

    .line 86
    .line 87
    .line 88
    invoke-direct {v1, v4, v2, v3}, Loicq/wlogin_sdk/tools/InternationMsg$a;-><init>(ILoicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x6

    .line 92
    aput-object v1, v0, v3

    .line 93
    .line 94
    new-instance v1, Loicq/wlogin_sdk/tools/InternationMsg$a;

    .line 95
    .line 96
    const-string/jumbo v3, "\u624b\u6a5f\u5b58\u5132\u7570\u5e38\uff0c\u8acb\u522a\u9664\u5e33\u865f\u91cd\u8a66\u3002"

    .line 97
    .line 98
    .line 99
    invoke-direct {v1, v5, v2, v3}, Loicq/wlogin_sdk/tools/InternationMsg$a;-><init>(ILoicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 v3, 0x7

    .line 103
    aput-object v1, v0, v3

    .line 104
    .line 105
    new-instance v1, Loicq/wlogin_sdk/tools/InternationMsg$a;

    .line 106
    .line 107
    const-string/jumbo v3, "Phone memory error, please delete the account and try again."

    .line 108
    .line 109
    .line 110
    invoke-direct {v1, v6, v2, v3}, Loicq/wlogin_sdk/tools/InternationMsg$a;-><init>(ILoicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/16 v2, 0x8

    .line 114
    .line 115
    aput-object v1, v0, v2

    .line 116
    .line 117
    new-instance v1, Loicq/wlogin_sdk/tools/InternationMsg$a;

    .line 118
    .line 119
    sget-object v2, Loicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;->MSG_3:Loicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;

    .line 120
    .line 121
    const-string/jumbo v3, "\u8bf7\u6c42\u5931\u8d25\uff0c\u8bf7\u4f60\u7a0d\u540e\u91cd\u8bd5\u3002"

    .line 122
    .line 123
    .line 124
    invoke-direct {v1, v4, v2, v3}, Loicq/wlogin_sdk/tools/InternationMsg$a;-><init>(ILoicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/16 v3, 0x9

    .line 128
    .line 129
    aput-object v1, v0, v3

    .line 130
    .line 131
    new-instance v1, Loicq/wlogin_sdk/tools/InternationMsg$a;

    .line 132
    .line 133
    const-string/jumbo v3, "\u8acb\u6c42\u5931\u6557\uff0c\u8acb\u4f60\u7a0d\u5f8c\u91cd\u8a66\u3002"

    .line 134
    .line 135
    .line 136
    invoke-direct {v1, v5, v2, v3}, Loicq/wlogin_sdk/tools/InternationMsg$a;-><init>(ILoicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/16 v3, 0xa

    .line 140
    .line 141
    aput-object v1, v0, v3

    .line 142
    .line 143
    new-instance v1, Loicq/wlogin_sdk/tools/InternationMsg$a;

    .line 144
    .line 145
    const-string/jumbo v3, "Request failed, please try again later."

    .line 146
    .line 147
    .line 148
    invoke-direct {v1, v6, v2, v3}, Loicq/wlogin_sdk/tools/InternationMsg$a;-><init>(ILoicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/16 v2, 0xb

    .line 152
    .line 153
    aput-object v1, v0, v2

    .line 154
    .line 155
    new-instance v1, Loicq/wlogin_sdk/tools/InternationMsg$a;

    .line 156
    .line 157
    sget-object v2, Loicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;->MSG_4:Loicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;

    .line 158
    .line 159
    const-string/jumbo v3, "\u7f51\u7edc\u8d85\u65f6\uff0c\u8bf7\u4f60\u7a0d\u540e\u91cd\u8bd5\u3002"

    .line 160
    .line 161
    .line 162
    invoke-direct {v1, v4, v2, v3}, Loicq/wlogin_sdk/tools/InternationMsg$a;-><init>(ILoicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/16 v3, 0xc

    .line 166
    .line 167
    aput-object v1, v0, v3

    .line 168
    .line 169
    new-instance v1, Loicq/wlogin_sdk/tools/InternationMsg$a;

    .line 170
    .line 171
    const-string/jumbo v3, "\u7db2\u7d61\u8d85\u6642\uff0c\u8acb\u4f60\u7a0d\u5f8c\u91cd\u8a66\u3002"

    .line 172
    .line 173
    .line 174
    invoke-direct {v1, v5, v2, v3}, Loicq/wlogin_sdk/tools/InternationMsg$a;-><init>(ILoicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const/16 v3, 0xd

    .line 178
    .line 179
    aput-object v1, v0, v3

    .line 180
    .line 181
    new-instance v1, Loicq/wlogin_sdk/tools/InternationMsg$a;

    .line 182
    .line 183
    const-string/jumbo v3, "Network timeout, please try again later."

    .line 184
    .line 185
    .line 186
    invoke-direct {v1, v6, v2, v3}, Loicq/wlogin_sdk/tools/InternationMsg$a;-><init>(ILoicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const/16 v2, 0xe

    .line 190
    .line 191
    aput-object v1, v0, v2

    .line 192
    .line 193
    new-instance v1, Loicq/wlogin_sdk/tools/InternationMsg$a;

    .line 194
    .line 195
    sget-object v2, Loicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;->MSG_5:Loicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;

    .line 196
    .line 197
    const-string/jumbo v3, "\u767b\u5f55\u8bbe\u5907\u4fdd\u62a4"

    .line 198
    .line 199
    .line 200
    invoke-direct {v1, v4, v2, v3}, Loicq/wlogin_sdk/tools/InternationMsg$a;-><init>(ILoicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const/16 v3, 0xf

    .line 204
    .line 205
    aput-object v1, v0, v3

    .line 206
    .line 207
    new-instance v1, Loicq/wlogin_sdk/tools/InternationMsg$a;

    .line 208
    .line 209
    const-string/jumbo v3, "\u767b\u9304\u8a2d\u5099\u4fdd\u8b77"

    .line 210
    .line 211
    .line 212
    invoke-direct {v1, v5, v2, v3}, Loicq/wlogin_sdk/tools/InternationMsg$a;-><init>(ILoicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const/16 v3, 0x10

    .line 216
    .line 217
    aput-object v1, v0, v3

    .line 218
    .line 219
    new-instance v1, Loicq/wlogin_sdk/tools/InternationMsg$a;

    .line 220
    .line 221
    const-string/jumbo v3, "Device Protection"

    .line 222
    .line 223
    .line 224
    invoke-direct {v1, v6, v2, v3}, Loicq/wlogin_sdk/tools/InternationMsg$a;-><init>(ILoicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const/16 v2, 0x11

    .line 228
    .line 229
    aput-object v1, v0, v2

    .line 230
    .line 231
    sput-object v0, Loicq/wlogin_sdk/tools/InternationMsg;->a:[Loicq/wlogin_sdk/tools/InternationMsg$a;

    .line 232
    .line 233
    return-void
.end method

.method public static a(Loicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, Loicq/wlogin_sdk/tools/InternationMsg;->a:[Loicq/wlogin_sdk/tools/InternationMsg$a;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    iget-object v1, v1, Loicq/wlogin_sdk/tools/InternationMsg$a;->b:Loicq/wlogin_sdk/tools/InternationMsg$MSG_TYPE;

    .line 10
    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    sget v1, Loicq/wlogin_sdk/request/w;->x:I

    .line 14
    .line 15
    sget-object v2, Loicq/wlogin_sdk/tools/InternationMsg;->a:[Loicq/wlogin_sdk/tools/InternationMsg$a;

    .line 16
    .line 17
    aget-object v2, v2, v0

    .line 18
    .line 19
    iget v3, v2, Loicq/wlogin_sdk/tools/InternationMsg$a;->a:I

    .line 20
    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    iget-object p0, v2, Loicq/wlogin_sdk/tools/InternationMsg$a;->c:Ljava/lang/String;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string/jumbo p0, ""

    .line 30
    .line 31
    .line 32
    return-object p0
.end method
