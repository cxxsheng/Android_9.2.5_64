.class public Lcom/tencent/mobileqq/pic/i;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Lcom/tencent/mobileqq/pic/operator/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pic/operator/h<",
            "Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Lcom/tencent/mobileqq/pic/operator/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pic/operator/h<",
            "Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Lcom/tencent/mobileqq/pic/operator/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pic/operator/h<",
            "Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;",
            ">;"
        }
    .end annotation
.end field

.field private static d:Lcom/tencent/mobileqq/pic/operator/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pic/operator/h<",
            "Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;",
            ">;"
        }
    .end annotation
.end field

.field private static e:Lcom/tencent/mobileqq/pic/operator/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pic/operator/h<",
            "Lcom/tencent/mobileqq/pic/operator/multipic/c;",
            ">;"
        }
    .end annotation
.end field

.field private static f:Lcom/tencent/mobileqq/pic/operator/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pic/operator/h<",
            "Lcom/tencent/mobileqq/pic/operator/e;",
            ">;"
        }
    .end annotation
.end field

.field private static g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/pic/operator/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x4b10

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/pic/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/pic/operator/h;

    .line 23
    .line 24
    const-class v2, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;

    .line 25
    .line 26
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/pic/operator/h;-><init>(Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/pic/i;->a:Lcom/tencent/mobileqq/pic/operator/h;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/pic/operator/h;

    .line 32
    .line 33
    const-class v2, Lcom/tencent/mobileqq/pic/operator/i;

    .line 34
    .line 35
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/pic/operator/h;-><init>(Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/mobileqq/pic/i;->b:Lcom/tencent/mobileqq/pic/operator/h;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/pic/operator/h;

    .line 41
    .line 42
    const-class v2, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;

    .line 43
    .line 44
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/pic/operator/h;-><init>(Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/tencent/mobileqq/pic/i;->c:Lcom/tencent/mobileqq/pic/operator/h;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/pic/operator/h;

    .line 50
    .line 51
    const-class v2, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;

    .line 52
    .line 53
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/pic/operator/h;-><init>(Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/tencent/mobileqq/pic/i;->d:Lcom/tencent/mobileqq/pic/operator/h;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/pic/operator/h;

    .line 59
    .line 60
    const-class v2, Lcom/tencent/mobileqq/pic/operator/multipic/c;

    .line 61
    .line 62
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/pic/operator/h;-><init>(Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tencent/mobileqq/pic/i;->e:Lcom/tencent/mobileqq/pic/operator/h;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/pic/operator/h;

    .line 68
    .line 69
    const-class v2, Lcom/tencent/mobileqq/pic/operator/e;

    .line 70
    .line 71
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/pic/operator/h;-><init>(Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/tencent/mobileqq/pic/i;->f:Lcom/tencent/mobileqq/pic/operator/h;

    .line 75
    .line 76
    new-instance v0, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lcom/tencent/mobileqq/pic/i;->g:Ljava/util/HashMap;

    .line 82
    .line 83
    sget-object v0, Lcom/tencent/mobileqq/pic/i;->a:Lcom/tencent/mobileqq/pic/operator/h;

    .line 84
    .line 85
    const/16 v2, 0x40f

    .line 86
    .line 87
    const-class v3, Lcom/tencent/mobileqq/pic/operator/k;

    .line 88
    .line 89
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/pic/operator/h;->b(ILjava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lcom/tencent/mobileqq/pic/i;->a:Lcom/tencent/mobileqq/pic/operator/h;

    .line 93
    .line 94
    const/16 v2, 0x410

    .line 95
    .line 96
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/pic/operator/h;->b(ILjava/lang/Class;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lcom/tencent/mobileqq/pic/i;->a:Lcom/tencent/mobileqq/pic/operator/h;

    .line 100
    .line 101
    const/16 v2, 0x415

    .line 102
    .line 103
    const-class v3, Lcom/tencent/mobileqq/pic/operator/c;

    .line 104
    .line 105
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/pic/operator/h;->b(ILjava/lang/Class;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lcom/tencent/mobileqq/pic/i;->a:Lcom/tencent/mobileqq/pic/operator/h;

    .line 109
    .line 110
    const/16 v2, 0x412

    .line 111
    .line 112
    const-class v3, Lcom/tencent/mobileqq/pic/operator/b;

    .line 113
    .line 114
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/pic/operator/h;->b(ILjava/lang/Class;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lcom/tencent/mobileqq/pic/i;->a:Lcom/tencent/mobileqq/pic/operator/h;

    .line 118
    .line 119
    const/16 v2, 0x417

    .line 120
    .line 121
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/pic/operator/h;->b(ILjava/lang/Class;)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lcom/tencent/mobileqq/pic/i;->a:Lcom/tencent/mobileqq/pic/operator/h;

    .line 125
    .line 126
    const/16 v2, 0x41e

    .line 127
    .line 128
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/pic/operator/h;->b(ILjava/lang/Class;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lcom/tencent/mobileqq/pic/i;->a:Lcom/tencent/mobileqq/pic/operator/h;

    .line 132
    .line 133
    const/16 v2, 0x414

    .line 134
    .line 135
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/pic/operator/h;->b(ILjava/lang/Class;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lcom/tencent/mobileqq/pic/i;->a:Lcom/tencent/mobileqq/pic/operator/h;

    .line 139
    .line 140
    const/16 v2, 0x419

    .line 141
    .line 142
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/pic/operator/h;->b(ILjava/lang/Class;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lcom/tencent/mobileqq/pic/i;->a:Lcom/tencent/mobileqq/pic/operator/h;

    .line 146
    .line 147
    const/16 v2, 0x424

    .line 148
    .line 149
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/pic/operator/h;->b(ILjava/lang/Class;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Lcom/tencent/mobileqq/pic/i;->a:Lcom/tencent/mobileqq/pic/operator/h;

    .line 153
    .line 154
    const/16 v2, 0x420

    .line 155
    .line 156
    const-class v3, Lcom/tencent/mobileqq/pic/operator/j;

    .line 157
    .line 158
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/pic/operator/h;->b(ILjava/lang/Class;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lcom/tencent/mobileqq/pic/i;->a:Lcom/tencent/mobileqq/pic/operator/h;

    .line 162
    .line 163
    const/16 v2, 0x421

    .line 164
    .line 165
    const-class v3, Lcom/tencent/mobileqq/pic/operator/f;

    .line 166
    .line 167
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/pic/operator/h;->b(ILjava/lang/Class;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lcom/tencent/mobileqq/pic/i;->g:Ljava/util/HashMap;

    .line 171
    .line 172
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    sget-object v2, Lcom/tencent/mobileqq/pic/i;->a:Lcom/tencent/mobileqq/pic/operator/h;

    .line 177
    .line 178
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    sget-object v0, Lcom/tencent/mobileqq/pic/i;->g:Ljava/util/HashMap;

    .line 182
    .line 183
    const/4 v1, 0x4

    .line 184
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    sget-object v2, Lcom/tencent/mobileqq/pic/i;->b:Lcom/tencent/mobileqq/pic/operator/h;

    .line 189
    .line 190
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    sget-object v0, Lcom/tencent/mobileqq/pic/i;->g:Ljava/util/HashMap;

    .line 194
    .line 195
    const/4 v1, 0x3

    .line 196
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    sget-object v2, Lcom/tencent/mobileqq/pic/i;->c:Lcom/tencent/mobileqq/pic/operator/h;

    .line 201
    .line 202
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    sget-object v0, Lcom/tencent/mobileqq/pic/i;->g:Ljava/util/HashMap;

    .line 206
    .line 207
    const/4 v1, 0x5

    .line 208
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    sget-object v2, Lcom/tencent/mobileqq/pic/i;->d:Lcom/tencent/mobileqq/pic/operator/h;

    .line 213
    .line 214
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    sget-object v0, Lcom/tencent/mobileqq/pic/i;->g:Ljava/util/HashMap;

    .line 218
    .line 219
    const/4 v1, 0x6

    .line 220
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    sget-object v2, Lcom/tencent/mobileqq/pic/i;->d:Lcom/tencent/mobileqq/pic/operator/h;

    .line 225
    .line 226
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    sget-object v0, Lcom/tencent/mobileqq/pic/i;->g:Ljava/util/HashMap;

    .line 230
    .line 231
    const/4 v1, 0x7

    .line 232
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    sget-object v2, Lcom/tencent/mobileqq/pic/i;->d:Lcom/tencent/mobileqq/pic/operator/h;

    .line 237
    .line 238
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    sget-object v0, Lcom/tencent/mobileqq/pic/i;->g:Ljava/util/HashMap;

    .line 242
    .line 243
    const/16 v1, 0x8

    .line 244
    .line 245
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    sget-object v2, Lcom/tencent/mobileqq/pic/i;->e:Lcom/tencent/mobileqq/pic/operator/h;

    .line 250
    .line 251
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    sget-object v0, Lcom/tencent/mobileqq/pic/i;->g:Ljava/util/HashMap;

    .line 255
    .line 256
    const/4 v1, 0x1

    .line 257
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    sget-object v2, Lcom/tencent/mobileqq/pic/i;->f:Lcom/tencent/mobileqq/pic/operator/h;

    .line 262
    .line 263
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method public static a(ILandroid/content/Intent;)Lcom/tencent/mobileqq/pic/CompressInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/i;->f:Lcom/tencent/mobileqq/pic/operator/h;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/pic/i;->j(Lcom/tencent/mobileqq/pic/operator/h;I)Lcom/tencent/mobileqq/pic/operator/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/pic/operator/e;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pic/operator/e;->l(Landroid/content/Intent;)Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static b(ILandroid/content/Intent;)Lcom/tencent/mobileqq/pic/l;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/i;->c:Lcom/tencent/mobileqq/pic/operator/h;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/pic/i;->j(Lcom/tencent/mobileqq/pic/operator/h;I)Lcom/tencent/mobileqq/pic/operator/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;->y(Landroid/content/Intent;)Lcom/tencent/mobileqq/pic/l;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static c(ILcom/tencent/mobileqq/data/MessageForPic;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/pic/l;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/i;->e:Lcom/tencent/mobileqq/pic/operator/h;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/pic/i;->j(Lcom/tencent/mobileqq/pic/operator/h;I)Lcom/tencent/mobileqq/pic/operator/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/pic/operator/multipic/c;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move v2, p2

    .line 14
    move-object v3, p3

    .line 15
    move-object v4, p4

    .line 16
    move-object v5, p5

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/pic/operator/multipic/c;->x(Lcom/tencent/mobileqq/data/MessageForPic;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/pic/l;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static d(ILcom/tencent/mobileqq/data/MessageRecord;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/pic/l;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;->isMessageForMixedMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/pic/i;->e:Lcom/tencent/mobileqq/pic/operator/h;

    .line 16
    .line 17
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/pic/i;->j(Lcom/tencent/mobileqq/pic/operator/h;I)Lcom/tencent/mobileqq/pic/operator/a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    move-object v0, p0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/pic/operator/multipic/c;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move-object v1, p1

    .line 27
    move v2, p2

    .line 28
    move-object v3, p3

    .line 29
    move-object v4, p4

    .line 30
    move-object v5, p5

    .line 31
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/pic/operator/multipic/c;->y(Lcom/tencent/mobileqq/data/MessageRecord;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static e(II)Lcom/tencent/mobileqq/pic/p;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/pic/i;->f(III)Lcom/tencent/mobileqq/pic/p;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static f(III)Lcom/tencent/mobileqq/pic/p;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/pic/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/p;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Lcom/tencent/mobileqq/pic/p;->d:I

    .line 7
    .line 8
    iput p1, v0, Lcom/tencent/mobileqq/pic/p;->J:I

    .line 9
    .line 10
    iput p2, v0, Lcom/tencent/mobileqq/pic/p;->e:I

    .line 11
    .line 12
    return-object v0
.end method

.method public static g(ILandroid/content/Intent;)Lcom/tencent/mobileqq/pic/v;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/i;->a:Lcom/tencent/mobileqq/pic/operator/h;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/pic/i;->j(Lcom/tencent/mobileqq/pic/operator/h;I)Lcom/tencent/mobileqq/pic/operator/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->B(Landroid/content/Intent;)Lcom/tencent/mobileqq/pic/v;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static h()Lcom/tencent/common/app/AppInterface;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    return-object v0
.end method

.method public static i(II)Lcom/tencent/mobileqq/pic/operator/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/i;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/mobileqq/pic/operator/h;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/pic/i;->j(Lcom/tencent/mobileqq/pic/operator/h;I)Lcom/tencent/mobileqq/pic/operator/a;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return-object p0
.end method

.method private static j(Lcom/tencent/mobileqq/pic/operator/h;I)Lcom/tencent/mobileqq/pic/operator/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/pic/operator/a;",
            ">(",
            "Lcom/tencent/mobileqq/pic/operator/h<",
            "TT;>;I)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pic/operator/h;->a(I)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    new-array v1, v0, [Ljava/lang/Class;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/tencent/mobileqq/pic/operator/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "PicBusiManager"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "PIC_BUS_GET_OPERATOR"

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/statistics/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :cond_0
    const/4 p0, 0x0

    .line 49
    :goto_0
    return-object p0
.end method

.method public static k(Lcom/tencent/mobileqq/pic/p;)Lcom/tencent/mobileqq/pic/operator/a;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "launch"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "PicBusiManager"

    .line 6
    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, "error,req == null"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1, p0}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget v3, p0, Lcom/tencent/mobileqq/pic/p;->d:I

    .line 18
    .line 19
    iget v4, p0, Lcom/tencent/mobileqq/pic/p;->e:I

    .line 20
    .line 21
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/pic/i;->i(II)Lcom/tencent/mobileqq/pic/operator/a;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "error,busiInterface == null,req.busiType:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget p0, p0, Lcom/tencent/mobileqq/pic/p;->e:I

    .line 39
    .line 40
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v2, v1, p0}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    iput-object p0, v3, Lcom/tencent/mobileqq/pic/operator/a;->f:Lcom/tencent/mobileqq/pic/p;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/p;->f:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, v3, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/p;->h:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v0, v3, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/p;->G:Lcom/tencent/mobileqq/pic/ac;

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pic/operator/a;->j(Lcom/tencent/mobileqq/pic/ac;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "cmd:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v4, p0, Lcom/tencent/mobileqq/pic/p;->d:I

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, ",busiType:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v4, p0, Lcom/tencent/mobileqq/pic/p;->e:I

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "localUUID:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lcom/tencent/mobileqq/pic/p;->f:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {v2, v1, p0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pic/operator/a;->i()V

    .line 112
    .line 113
    .line 114
    return-object v3
.end method
