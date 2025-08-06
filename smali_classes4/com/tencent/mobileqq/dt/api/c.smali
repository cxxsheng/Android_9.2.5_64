.class public Lcom/tencent/mobileqq/dt/api/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static A:Ljava/lang/String;

.field public static B:Ljava/lang/String;

.field public static C:Ljava/lang/String;

.field public static D:Ljava/lang/String;

.field public static E:Ljava/lang/String;

.field public static F:Ljava/lang/String;

.field public static G:Ljava/lang/String;

.field public static H:Ljava/lang/String;

.field public static I:Ljava/lang/String;

.field public static J:Ljava/lang/String;

.field public static K:Ljava/lang/String;

.field public static L:Ljava/lang/String;

.field public static M:Ljava/lang/String;

.field public static N:Ljava/lang/String;

.field public static O:Ljava/lang/String;

.field public static P:Ljava/lang/String;

.field public static Q:Ljava/lang/String;

.field public static R:Ljava/lang/String;

.field public static S:Ljava/lang/String;

.field public static T:Ljava/lang/String;

.field public static U:Ljava/lang/String;

.field public static V:Ljava/lang/String;

.field public static W:Ljava/lang/String;

.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static h:Ljava/lang/String;

.field public static i:Ljava/lang/String;

.field public static j:Ljava/lang/String;

.field public static k:Ljava/lang/String;

.field public static l:Ljava/lang/String;

.field public static m:Ljava/lang/String;

.field public static n:Ljava/lang/String;

.field public static o:Ljava/lang/String;

.field public static p:Ljava/lang/String;

.field public static q:Ljava/lang/String;

.field public static r:Ljava/lang/String;

.field public static s:Ljava/lang/String;

.field public static t:Ljava/lang/String;

.field public static u:Ljava/lang/String;

.field public static v:Ljava/lang/String;

.field public static w:Ljava/lang/String;

.field public static x:Ljava/lang/String;

.field public static y:Ljava/lang/String;

.field public static z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const v0, 0x9bf6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/dt/api/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    const-string/jumbo v0, "AccountRegister"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/dt/api/c;->a:Ljava/lang/String;

    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/dt/api/c;->b:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v0, "begin"

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/mobileqq/dt/api/c;->c:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v0, "end1"

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/mobileqq/dt/api/c;->d:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v0, "0x0001"

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/mobileqq/dt/api/c;->e:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v1, "0x0002"

    .line 46
    .line 47
    .line 48
    sput-object v1, Lcom/tencent/mobileqq/dt/api/c;->f:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v2, "0x0003"

    .line 51
    .line 52
    .line 53
    sput-object v2, Lcom/tencent/mobileqq/dt/api/c;->g:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v3, "0x0005"

    .line 56
    .line 57
    .line 58
    sput-object v3, Lcom/tencent/mobileqq/dt/api/c;->h:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v4, "0x0007"

    .line 61
    .line 62
    .line 63
    sput-object v4, Lcom/tencent/mobileqq/dt/api/c;->i:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v5, "0x0101"

    .line 66
    .line 67
    .line 68
    sput-object v5, Lcom/tencent/mobileqq/dt/api/c;->j:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v5, "0x0102"

    .line 71
    .line 72
    .line 73
    sput-object v5, Lcom/tencent/mobileqq/dt/api/c;->k:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v5, "0x0103"

    .line 76
    .line 77
    .line 78
    sput-object v5, Lcom/tencent/mobileqq/dt/api/c;->l:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v5, "0x0105"

    .line 81
    .line 82
    .line 83
    sput-object v5, Lcom/tencent/mobileqq/dt/api/c;->m:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v5, "0x0107"

    .line 86
    .line 87
    .line 88
    sput-object v5, Lcom/tencent/mobileqq/dt/api/c;->n:Ljava/lang/String;

    .line 89
    .line 90
    const-string/jumbo v5, "0x0109"

    .line 91
    .line 92
    .line 93
    sput-object v5, Lcom/tencent/mobileqq/dt/api/c;->o:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v5, "0x0110"

    .line 96
    .line 97
    .line 98
    sput-object v5, Lcom/tencent/mobileqq/dt/api/c;->p:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v5, "0x0201"

    .line 101
    .line 102
    .line 103
    sput-object v5, Lcom/tencent/mobileqq/dt/api/c;->q:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v5, "0x0202"

    .line 106
    .line 107
    .line 108
    sput-object v5, Lcom/tencent/mobileqq/dt/api/c;->r:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v5, "0x0301"

    .line 111
    .line 112
    .line 113
    sput-object v5, Lcom/tencent/mobileqq/dt/api/c;->s:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v5, "0x0302"

    .line 116
    .line 117
    .line 118
    sput-object v5, Lcom/tencent/mobileqq/dt/api/c;->t:Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v5, "0x0303"

    .line 121
    .line 122
    .line 123
    sput-object v5, Lcom/tencent/mobileqq/dt/api/c;->u:Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v5, "0x0401"

    .line 126
    .line 127
    .line 128
    sput-object v5, Lcom/tencent/mobileqq/dt/api/c;->v:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo v5, "0x0402"

    .line 131
    .line 132
    .line 133
    sput-object v5, Lcom/tencent/mobileqq/dt/api/c;->w:Ljava/lang/String;

    .line 134
    .line 135
    const-string/jumbo v5, "0x0403"

    .line 136
    .line 137
    .line 138
    sput-object v5, Lcom/tencent/mobileqq/dt/api/c;->x:Ljava/lang/String;

    .line 139
    .line 140
    const-string/jumbo v5, "0x0405"

    .line 141
    .line 142
    .line 143
    sput-object v5, Lcom/tencent/mobileqq/dt/api/c;->y:Ljava/lang/String;

    .line 144
    .line 145
    const-string/jumbo v5, "0x0407"

    .line 146
    .line 147
    .line 148
    sput-object v5, Lcom/tencent/mobileqq/dt/api/c;->z:Ljava/lang/String;

    .line 149
    .line 150
    const-string/jumbo v5, "0x0409"

    .line 151
    .line 152
    .line 153
    sput-object v5, Lcom/tencent/mobileqq/dt/api/c;->A:Ljava/lang/String;

    .line 154
    .line 155
    const-string/jumbo v5, "0x0410"

    .line 156
    .line 157
    .line 158
    sput-object v5, Lcom/tencent/mobileqq/dt/api/c;->B:Ljava/lang/String;

    .line 159
    .line 160
    const-string/jumbo v5, "0x0411"

    .line 161
    .line 162
    .line 163
    sput-object v5, Lcom/tencent/mobileqq/dt/api/c;->C:Ljava/lang/String;

    .line 164
    .line 165
    const-string/jumbo v5, "end"

    .line 166
    .line 167
    .line 168
    sput-object v5, Lcom/tencent/mobileqq/dt/api/c;->D:Ljava/lang/String;

    .line 169
    .line 170
    const-string/jumbo v5, "ActionET"

    .line 171
    .line 172
    .line 173
    sput-object v5, Lcom/tencent/mobileqq/dt/api/c;->E:Ljava/lang/String;

    .line 174
    .line 175
    const-string/jumbo v5, "NamePwdLogin"

    .line 176
    .line 177
    .line 178
    sput-object v5, Lcom/tencent/mobileqq/dt/api/c;->F:Ljava/lang/String;

    .line 179
    .line 180
    sput-object v0, Lcom/tencent/mobileqq/dt/api/c;->G:Ljava/lang/String;

    .line 181
    .line 182
    sput-object v1, Lcom/tencent/mobileqq/dt/api/c;->H:Ljava/lang/String;

    .line 183
    .line 184
    sput-object v2, Lcom/tencent/mobileqq/dt/api/c;->I:Ljava/lang/String;

    .line 185
    .line 186
    const-string/jumbo v0, "0x0004"

    .line 187
    .line 188
    .line 189
    sput-object v0, Lcom/tencent/mobileqq/dt/api/c;->J:Ljava/lang/String;

    .line 190
    .line 191
    sput-object v3, Lcom/tencent/mobileqq/dt/api/c;->K:Ljava/lang/String;

    .line 192
    .line 193
    const-string/jumbo v0, "0x0006"

    .line 194
    .line 195
    .line 196
    sput-object v0, Lcom/tencent/mobileqq/dt/api/c;->L:Ljava/lang/String;

    .line 197
    .line 198
    sput-object v4, Lcom/tencent/mobileqq/dt/api/c;->M:Ljava/lang/String;

    .line 199
    .line 200
    const-string/jumbo v0, "0x0008"

    .line 201
    .line 202
    .line 203
    sput-object v0, Lcom/tencent/mobileqq/dt/api/c;->N:Ljava/lang/String;

    .line 204
    .line 205
    const-string/jumbo v0, "0x0009"

    .line 206
    .line 207
    .line 208
    sput-object v0, Lcom/tencent/mobileqq/dt/api/c;->O:Ljava/lang/String;

    .line 209
    .line 210
    const-string/jumbo v0, "0x000a"

    .line 211
    .line 212
    .line 213
    sput-object v0, Lcom/tencent/mobileqq/dt/api/c;->P:Ljava/lang/String;

    .line 214
    .line 215
    const-string/jumbo v0, "0x1001"

    .line 216
    .line 217
    .line 218
    sput-object v0, Lcom/tencent/mobileqq/dt/api/c;->Q:Ljava/lang/String;

    .line 219
    .line 220
    const-string/jumbo v0, "0x1002"

    .line 221
    .line 222
    .line 223
    sput-object v0, Lcom/tencent/mobileqq/dt/api/c;->R:Ljava/lang/String;

    .line 224
    .line 225
    const-string/jumbo v0, "0x1003"

    .line 226
    .line 227
    .line 228
    sput-object v0, Lcom/tencent/mobileqq/dt/api/c;->S:Ljava/lang/String;

    .line 229
    .line 230
    const-string/jumbo v0, "0x1004"

    .line 231
    .line 232
    .line 233
    sput-object v0, Lcom/tencent/mobileqq/dt/api/c;->T:Ljava/lang/String;

    .line 234
    .line 235
    const-string/jumbo v0, "0x1005"

    .line 236
    .line 237
    .line 238
    sput-object v0, Lcom/tencent/mobileqq/dt/api/c;->U:Ljava/lang/String;

    .line 239
    .line 240
    const-string/jumbo v0, "0x1010"

    .line 241
    .line 242
    .line 243
    sput-object v0, Lcom/tencent/mobileqq/dt/api/c;->V:Ljava/lang/String;

    .line 244
    .line 245
    const-string/jumbo v0, "0x1011"

    .line 246
    .line 247
    .line 248
    sput-object v0, Lcom/tencent/mobileqq/dt/api/c;->W:Ljava/lang/String;

    .line 249
    .line 250
    return-void
.end method
