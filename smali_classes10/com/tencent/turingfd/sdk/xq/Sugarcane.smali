.class public Lcom/tencent/turingfd/sdk/xq/Sugarcane;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x394d

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Sugarcane;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x1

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
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->Y:[I

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->Z:[I

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->a0:[I

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->b0:[I

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->b:[I

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Sugarcane;->a:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->c:[I

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->d:[I

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->e:[I

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->f:[I

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->c0:[I

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->d0:[I

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->e0:[I

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->f0:[I

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Sugarcane;->b:Ljava/lang/String;

    .line 92
    .line 93
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->k0:[I

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Sugarcane;->c:Ljava/lang/String;

    .line 100
    .line 101
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->g0:[I

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Sugarcane;->d:Ljava/lang/String;

    .line 108
    .line 109
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->l0:[I

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->m0:[I

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->q0:[I

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->h0:[I

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->i0:[I

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Sugarcane;->e:Ljava/lang/String;

    .line 136
    .line 137
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->j0:[I

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->r0:[I

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->s0:[I

    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->t0:[I

    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->u0:[I

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->v0:[I

    .line 163
    .line 164
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->w0:[I

    .line 168
    .line 169
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, "sign_"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    sget v2, Lcom/tencent/turingfd/sdk/xq/Nectarine;->a:I

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Sugarcane;->f:Ljava/lang/String;

    .line 193
    .line 194
    sput v1, Lcom/tencent/turingfd/sdk/xq/Sugarcane;->g:I

    .line 195
    .line 196
    return-void
.end method
