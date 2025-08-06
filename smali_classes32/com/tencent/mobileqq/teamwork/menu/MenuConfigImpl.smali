.class public Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/teamwork/menu/au;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/teamwork/menu/MenuConfig$ToolBoxPageConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;

.field public static final e:Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;

.field public static final f:Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;

.field public static final g:Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl;->a:Ljava/util/Map;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    new-array v1, v0, [Ljava/lang/Integer;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v1, v4

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    aput-object v5, v1, v2

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    aput-object v0, v1, v3

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v6, 0x3

    .line 38
    aput-object v0, v1, v6

    .line 39
    .line 40
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl;->b:Ljava/util/List;

    .line 45
    .line 46
    new-array v0, v6, [Lcom/tencent/mobileqq/teamwork/menu/MenuConfig$ToolBoxPageConfig;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/teamwork/menu/MenuConfig$ToolBoxPageConfig;

    .line 49
    .line 50
    new-array v7, v3, [Ljava/lang/Integer;

    .line 51
    .line 52
    const/4 v8, 0x6

    .line 53
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    aput-object v8, v7, v4

    .line 58
    .line 59
    const/16 v8, 0x11

    .line 60
    .line 61
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    aput-object v8, v7, v2

    .line 66
    .line 67
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const-string/jumbo v8, "\u5de5\u5177"

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, v8, v7}, Lcom/tencent/mobileqq/teamwork/menu/MenuConfig$ToolBoxPageConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    aput-object v1, v0, v4

    .line 78
    .line 79
    new-instance v1, Lcom/tencent/mobileqq/teamwork/menu/MenuConfig$ToolBoxPageConfig;

    .line 80
    .line 81
    new-array v7, v3, [Ljava/lang/Integer;

    .line 82
    .line 83
    const/16 v8, 0xb

    .line 84
    .line 85
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    aput-object v8, v7, v4

    .line 90
    .line 91
    const/16 v8, 0xa

    .line 92
    .line 93
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    aput-object v8, v7, v2

    .line 98
    .line 99
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const-string/jumbo v8, "\u6587\u4ef6"

    .line 104
    .line 105
    .line 106
    invoke-direct {v1, v8, v7}, Lcom/tencent/mobileqq/teamwork/menu/MenuConfig$ToolBoxPageConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    aput-object v1, v0, v2

    .line 110
    .line 111
    new-instance v1, Lcom/tencent/mobileqq/teamwork/menu/MenuConfig$ToolBoxPageConfig;

    .line 112
    .line 113
    new-array v6, v6, [Ljava/lang/Integer;

    .line 114
    .line 115
    const/16 v7, 0xe

    .line 116
    .line 117
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    aput-object v7, v6, v4

    .line 122
    .line 123
    const/16 v4, 0x10

    .line 124
    .line 125
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    aput-object v4, v6, v2

    .line 130
    .line 131
    aput-object v5, v6, v3

    .line 132
    .line 133
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string/jumbo v4, "\u67e5\u770b"

    .line 138
    .line 139
    .line 140
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/teamwork/menu/MenuConfig$ToolBoxPageConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    aput-object v1, v0, v3

    .line 144
    .line 145
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sput-object v0, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl;->c:Ljava/util/List;

    .line 150
    .line 151
    new-instance v0, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;

    .line 152
    .line 153
    const v2, 0x7f082816

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, "\u4fdd\u5b58\u4e3a\u4e91\u7aef\u526f\u672c"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v4, "\u804a\u5929\u6587\u4ef6\u4e0a\u4e91\u6c38\u4e0d\u8fc7\u671f"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v5, "\u4e91\u7aef\u96c6\u4e2d\u7ba1\u7406\u6c38\u4e0d\u4e22\u5931"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v6, "\u591a\u7aef\u540c\u6b65\u6f2b\u6e38\u968f\u65f6\u67e5\u770b"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v7, "\u5f00\u59cb\u4e0a\u4f20"

    .line 169
    .line 170
    .line 171
    move-object v1, v0

    .line 172
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sput-object v0, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl;->d:Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;

    .line 176
    .line 177
    new-instance v0, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;

    .line 178
    .line 179
    const v9, 0x7f082816

    .line 180
    .line 181
    .line 182
    const-string/jumbo v10, "\u751f\u6210\u5728\u7ebf\u6587\u6863\u7f16\u8f91"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v11, "\u652f\u6301\u591a\u4eba\u5728\u7ebf\u7f16\u8f91"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v12, "\u4fee\u6539\u5185\u5bb9\u5b9e\u65f6\u66f4\u65b0"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v13, "\u591a\u7aef\u540c\u6b65\u968f\u65f6\u67e5\u770b"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v14, "\u5f00\u59cb\u7f16\u8f91"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v15, "\u5c06\u751f\u6210\u4e00\u4efd\u65b0\u6587\u6863\uff0c\u4fdd\u5b58\u4f4d\u7f6e: \u817e\u8baf\u6587\u6863/\u6211\u7684\u6587\u6863"

    .line 198
    .line 199
    .line 200
    move-object v8, v0

    .line 201
    invoke-direct/range {v8 .. v15}, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sput-object v0, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl;->e:Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;

    .line 205
    .line 206
    new-instance v0, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;

    .line 207
    .line 208
    const v2, 0x7f082815

    .line 209
    .line 210
    .line 211
    const-string/jumbo v3, "\u5bfc\u51fa\u4e3aPDF"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v4, "\u683c\u5f0f\u65e0\u635f\u8f6c\u6362"

    .line 215
    .line 216
    .line 217
    const-string/jumbo v5, "\u4e91\u7aef\u6c38\u4e45\u4fdd\u5b58"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v6, "\u591a\u7aef\u6f2b\u6e38\u67e5\u770b"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v7, "\u5f00\u59cb\u8f6c\u6362"

    .line 224
    .line 225
    .line 226
    move-object v1, v0

    .line 227
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    sput-object v0, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl;->f:Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;

    .line 231
    .line 232
    new-instance v0, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;

    .line 233
    .line 234
    const v9, 0x7f082817

    .line 235
    .line 236
    .line 237
    const-string/jumbo v10, "\u8f6c\u4e3a\u7b80\u5386"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v11, "\u6d77\u91cf\u7b80\u5386\u8303\u6587\u548c\u53c2\u8003\u6848\u4f8b\uff0c\u544a\u522b\u4ece0\u5f00\u59cb"

    .line 241
    .line 242
    .line 243
    const-string/jumbo v12, "\u4e30\u5bcc\u6a21\u677f\uff0c\u514d\u6392\u7248\u4e00\u952e\u7f8e\u5316"

    .line 244
    .line 245
    .line 246
    const-string/jumbo v13, "\u667a\u80fd\u5206\u6790\u6da6\u8272\uff0c\u83b7\u53d6\u4e13\u4e1a\u5efa\u8bae"

    .line 247
    .line 248
    .line 249
    const-string/jumbo v14, "\u7acb\u5373\u4f7f\u7528"

    .line 250
    .line 251
    .line 252
    move-object v8, v0

    .line 253
    invoke-direct/range {v8 .. v14}, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    sput-object v0, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl;->g:Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;

    .line 257
    .line 258
    return-void
.end method

.method public static a(I)Lcom/tencent/mobileqq/teamwork/menu/au;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl;->a:Ljava/util/Map;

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
    check-cast p0, Lcom/tencent/mobileqq/teamwork/menu/au;

    .line 12
    .line 13
    return-object p0
.end method
