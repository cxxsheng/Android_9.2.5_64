.class public final Lcom/tencent/tfd/sdk/wxa/Bullace;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1007f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Bullace;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x1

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
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/switch;->Y:[I

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/switch;->Z:[I

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/switch;->a0:[I

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/switch;->b0:[I

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/switch;->b:[I

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Bullace;->a:Ljava/lang/String;

    .line 50
    .line 51
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/switch;->c:[I

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/switch;->d:[I

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/switch;->e:[I

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/switch;->f:[I

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/switch;->c0:[I

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/switch;->d0:[I

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/switch;->e0:[I

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/switch;->f0:[I

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Bullace;->b:Ljava/lang/String;

    .line 93
    .line 94
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/switch;->k0:[I

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Bullace;->c:Ljava/lang/String;

    .line 101
    .line 102
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/switch;->g0:[I

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Bullace;->d:Ljava/lang/String;

    .line 109
    .line 110
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/switch;->l0:[I

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/switch;->m0:[I

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/switch;->q0:[I

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/switch;->h0:[I

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/switch;->i0:[I

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Bullace;->e:Ljava/lang/String;

    .line 137
    .line 138
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/switch;->j0:[I

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/switch;->r0:[I

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/switch;->s0:[I

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/switch;->t0:[I

    .line 154
    .line 155
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/switch;->u0:[I

    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/switch;->v0:[I

    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/switch;->w0:[I

    .line 169
    .line 170
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    sput v1, Lcom/tencent/tfd/sdk/wxa/Bullace;->f:I

    .line 174
    .line 175
    return-void
.end method
