.class public interface abstract annotation Lcom/tencent/qimei/as/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qimei/as/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "a"
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final e:Lcom/tencent/qimei/z/b;

.field public static final f:Lcom/tencent/qimei/z/b;

.field public static final g:Lcom/tencent/qimei/z/b;

.field public static final h:Lcom/tencent/qimei/z/b;

.field public static final i:Lcom/tencent/qimei/z/b;

.field public static final j:Lcom/tencent/qimei/z/b;

.field public static final k:Lcom/tencent/qimei/z/b;

.field public static final l:Lcom/tencent/qimei/z/b;

.field public static final m:Lcom/tencent/qimei/z/b;

.field public static final n:Lcom/tencent/qimei/z/b;

.field public static final o:Lcom/tencent/qimei/z/b;

.field public static final p:Lcom/tencent/qimei/z/b;

.field public static final q:Lcom/tencent/qimei/z/b;

.field public static final r:Lcom/tencent/qimei/z/b;

.field public static final s:Lcom/tencent/qimei/z/b;

.field public static final t:Lcom/tencent/qimei/z/b;

.field public static final u:Lcom/tencent/qimei/z/b;

.field public static final v:Lcom/tencent/qimei/z/b;

.field public static final w:Lcom/tencent/qimei/z/b;

.field public static final x:Lcom/tencent/qimei/z/b;

.field public static final y:Lcom/tencent/qimei/z/b;

.field public static final z:Lcom/tencent/qimei/z/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x5717

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/qimei/as/a$a;

    .line 8
    .line 9
    const-string/jumbo v2, "$redirector_"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/utils/ReflectUtils;->setStaticField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/qimei/as/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Lcom/tencent/qimei/z/b;

    .line 31
    .line 32
    const-string/jumbo v2, "2"

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v2, v1}, Lcom/tencent/qimei/z/b;-><init>(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/qimei/as/a$a;->e:Lcom/tencent/qimei/z/b;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/qimei/z/b;

    .line 41
    .line 42
    const-string/jumbo v2, "3"

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v2, v1}, Lcom/tencent/qimei/z/b;-><init>(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/tencent/qimei/as/a$a;->f:Lcom/tencent/qimei/z/b;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/qimei/z/b;

    .line 51
    .line 52
    const-string/jumbo v2, "4"

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v2, v1}, Lcom/tencent/qimei/z/b;-><init>(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/tencent/qimei/as/a$a;->g:Lcom/tencent/qimei/z/b;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/qimei/z/b;

    .line 61
    .line 62
    const-string/jumbo v2, "5"

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v2, v1}, Lcom/tencent/qimei/z/b;-><init>(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/tencent/qimei/as/a$a;->h:Lcom/tencent/qimei/z/b;

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/qimei/z/b;

    .line 71
    .line 72
    const-string/jumbo v2, "6"

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v2, v1}, Lcom/tencent/qimei/z/b;-><init>(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lcom/tencent/qimei/as/a$a;->i:Lcom/tencent/qimei/z/b;

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/qimei/z/b;

    .line 81
    .line 82
    const-string/jumbo v2, "7"

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-direct {v0, v2, v3}, Lcom/tencent/qimei/z/b;-><init>(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/tencent/qimei/as/a$a;->j:Lcom/tencent/qimei/z/b;

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/qimei/z/b;

    .line 92
    .line 93
    const-string/jumbo v2, "8"

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, v2, v1}, Lcom/tencent/qimei/z/b;-><init>(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/tencent/qimei/as/a$a;->k:Lcom/tencent/qimei/z/b;

    .line 100
    .line 101
    new-instance v0, Lcom/tencent/qimei/z/b;

    .line 102
    .line 103
    const-string/jumbo v2, "9"

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, v2, v1}, Lcom/tencent/qimei/z/b;-><init>(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    sput-object v0, Lcom/tencent/qimei/as/a$a;->l:Lcom/tencent/qimei/z/b;

    .line 110
    .line 111
    new-instance v0, Lcom/tencent/qimei/z/b;

    .line 112
    .line 113
    const-string/jumbo v2, "15"

    .line 114
    .line 115
    .line 116
    invoke-direct {v0, v2, v1}, Lcom/tencent/qimei/z/b;-><init>(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    sput-object v0, Lcom/tencent/qimei/as/a$a;->m:Lcom/tencent/qimei/z/b;

    .line 120
    .line 121
    new-instance v0, Lcom/tencent/qimei/z/b;

    .line 122
    .line 123
    const-string/jumbo v2, "25"

    .line 124
    .line 125
    .line 126
    invoke-direct {v0, v2, v1}, Lcom/tencent/qimei/z/b;-><init>(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    sput-object v0, Lcom/tencent/qimei/as/a$a;->n:Lcom/tencent/qimei/z/b;

    .line 130
    .line 131
    new-instance v0, Lcom/tencent/qimei/z/b;

    .line 132
    .line 133
    const/4 v2, 0x6

    .line 134
    invoke-static {v2}, Lcom/tencent/qimei/r/a;->a(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-direct {v0, v2, v1}, Lcom/tencent/qimei/z/b;-><init>(Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    sput-object v0, Lcom/tencent/qimei/as/a$a;->o:Lcom/tencent/qimei/z/b;

    .line 142
    .line 143
    new-instance v0, Lcom/tencent/qimei/z/b;

    .line 144
    .line 145
    const/4 v2, 0x7

    .line 146
    invoke-static {v2}, Lcom/tencent/qimei/r/a;->a(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-direct {v0, v2, v1}, Lcom/tencent/qimei/z/b;-><init>(Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    sput-object v0, Lcom/tencent/qimei/as/a$a;->p:Lcom/tencent/qimei/z/b;

    .line 154
    .line 155
    new-instance v0, Lcom/tencent/qimei/z/b;

    .line 156
    .line 157
    const/16 v2, 0x8

    .line 158
    .line 159
    invoke-static {v2}, Lcom/tencent/qimei/r/a;->a(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-direct {v0, v2, v1}, Lcom/tencent/qimei/z/b;-><init>(Ljava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    sput-object v0, Lcom/tencent/qimei/as/a$a;->q:Lcom/tencent/qimei/z/b;

    .line 167
    .line 168
    new-instance v0, Lcom/tencent/qimei/z/b;

    .line 169
    .line 170
    const/16 v2, 0x9

    .line 171
    .line 172
    invoke-static {v2}, Lcom/tencent/qimei/r/a;->a(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-direct {v0, v2, v1}, Lcom/tencent/qimei/z/b;-><init>(Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    sput-object v0, Lcom/tencent/qimei/as/a$a;->r:Lcom/tencent/qimei/z/b;

    .line 180
    .line 181
    new-instance v0, Lcom/tencent/qimei/z/b;

    .line 182
    .line 183
    const-string/jumbo v2, "processInfo"

    .line 184
    .line 185
    .line 186
    invoke-direct {v0, v2, v1}, Lcom/tencent/qimei/z/b;-><init>(Ljava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    sput-object v0, Lcom/tencent/qimei/as/a$a;->s:Lcom/tencent/qimei/z/b;

    .line 190
    .line 191
    new-instance v0, Lcom/tencent/qimei/z/b;

    .line 192
    .line 193
    const-string/jumbo v2, "10"

    .line 194
    .line 195
    .line 196
    invoke-direct {v0, v2, v1}, Lcom/tencent/qimei/z/b;-><init>(Ljava/lang/String;Z)V

    .line 197
    .line 198
    .line 199
    sput-object v0, Lcom/tencent/qimei/as/a$a;->t:Lcom/tencent/qimei/z/b;

    .line 200
    .line 201
    new-instance v0, Lcom/tencent/qimei/z/b;

    .line 202
    .line 203
    const-string/jumbo v2, "26"

    .line 204
    .line 205
    .line 206
    invoke-direct {v0, v2, v3}, Lcom/tencent/qimei/z/b;-><init>(Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    sput-object v0, Lcom/tencent/qimei/as/a$a;->u:Lcom/tencent/qimei/z/b;

    .line 210
    .line 211
    new-instance v0, Lcom/tencent/qimei/z/b;

    .line 212
    .line 213
    const-string/jumbo v2, "21"

    .line 214
    .line 215
    .line 216
    invoke-direct {v0, v2, v1}, Lcom/tencent/qimei/z/b;-><init>(Ljava/lang/String;Z)V

    .line 217
    .line 218
    .line 219
    sput-object v0, Lcom/tencent/qimei/as/a$a;->v:Lcom/tencent/qimei/z/b;

    .line 220
    .line 221
    new-instance v0, Lcom/tencent/qimei/z/b;

    .line 222
    .line 223
    const-string/jumbo v2, "22"

    .line 224
    .line 225
    .line 226
    invoke-direct {v0, v2, v1}, Lcom/tencent/qimei/z/b;-><init>(Ljava/lang/String;Z)V

    .line 227
    .line 228
    .line 229
    sput-object v0, Lcom/tencent/qimei/as/a$a;->w:Lcom/tencent/qimei/z/b;

    .line 230
    .line 231
    new-instance v0, Lcom/tencent/qimei/z/b;

    .line 232
    .line 233
    const-string/jumbo v2, "18"

    .line 234
    .line 235
    .line 236
    invoke-direct {v0, v2, v3}, Lcom/tencent/qimei/z/b;-><init>(Ljava/lang/String;Z)V

    .line 237
    .line 238
    .line 239
    sput-object v0, Lcom/tencent/qimei/as/a$a;->x:Lcom/tencent/qimei/z/b;

    .line 240
    .line 241
    new-instance v0, Lcom/tencent/qimei/z/b;

    .line 242
    .line 243
    const-string/jumbo v2, "20"

    .line 244
    .line 245
    .line 246
    invoke-direct {v0, v2, v1}, Lcom/tencent/qimei/z/b;-><init>(Ljava/lang/String;Z)V

    .line 247
    .line 248
    .line 249
    sput-object v0, Lcom/tencent/qimei/as/a$a;->y:Lcom/tencent/qimei/z/b;

    .line 250
    .line 251
    new-instance v0, Lcom/tencent/qimei/z/b;

    .line 252
    .line 253
    const-string/jumbo v1, "27"

    .line 254
    .line 255
    .line 256
    invoke-direct {v0, v1, v3}, Lcom/tencent/qimei/z/b;-><init>(Ljava/lang/String;Z)V

    .line 257
    .line 258
    .line 259
    sput-object v0, Lcom/tencent/qimei/as/a$a;->z:Lcom/tencent/qimei/z/b;

    .line 260
    .line 261
    return-void
.end method
