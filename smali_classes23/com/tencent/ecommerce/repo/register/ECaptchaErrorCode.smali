.class public final enum Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0014\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;",
        "",
        "errorCode",
        "",
        "(Ljava/lang/String;II)V",
        "getErrorCode",
        "()I",
        "setErrorCode",
        "(I)V",
        "DEFAULT",
        "JS_LOAD_ERROR",
        "SHOW_TIMEOUT",
        "MIDDLE_JS_LOAD_TIMEOUT",
        "MIDDLE_JS_LOAD_ERROR",
        "MIDDLE_JS_RUN_ERROR",
        "CAPTCHA_CONFIG_ERROR_OR_TIMEOUT",
        "IFRAME_LOAD_TIMEOUT",
        "IFRAME_LOAD_ERROR",
        "JQUERY_LOAD_ERROR",
        "SLIDER_JS_LOAD_ERROR",
        "SLIDER_JS_RUN_ERROR",
        "REFRESH_ERROR_OVER_TIMES",
        "NETWORK_ERROR_OVER_TIMES",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

.field public static final enum CAPTCHA_CONFIG_ERROR_OR_TIMEOUT:Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

.field public static final enum DEFAULT:Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

.field public static final enum IFRAME_LOAD_ERROR:Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

.field public static final enum IFRAME_LOAD_TIMEOUT:Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

.field public static final enum JQUERY_LOAD_ERROR:Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

.field public static final enum JS_LOAD_ERROR:Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

.field public static final enum MIDDLE_JS_LOAD_ERROR:Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

.field public static final enum MIDDLE_JS_LOAD_TIMEOUT:Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

.field public static final enum MIDDLE_JS_RUN_ERROR:Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

.field public static final enum NETWORK_ERROR_OVER_TIMES:Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

.field public static final enum REFRESH_ERROR_OVER_TIMES:Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

.field public static final enum SHOW_TIMEOUT:Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

.field public static final enum SLIDER_JS_LOAD_ERROR:Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

.field public static final enum SLIDER_JS_RUN_ERROR:Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;


# instance fields
.field private errorCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

    .line 6
    .line 7
    const-string/jumbo v2, "DEFAULT"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;-><init>(Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;->DEFAULT:Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

    .line 15
    .line 16
    aput-object v1, v0, v3

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

    .line 19
    .line 20
    const-string/jumbo v2, "JS_LOAD_ERROR"

    .line 21
    .line 22
    .line 23
    const/16 v3, 0x3e9

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;->JS_LOAD_ERROR:Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

    .line 30
    .line 31
    aput-object v1, v0, v4

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

    .line 34
    .line 35
    const-string/jumbo v2, "SHOW_TIMEOUT"

    .line 36
    .line 37
    .line 38
    const/16 v3, 0x3ea

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;->SHOW_TIMEOUT:Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

    .line 45
    .line 46
    aput-object v1, v0, v4

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

    .line 49
    .line 50
    const-string/jumbo v2, "MIDDLE_JS_LOAD_TIMEOUT"

    .line 51
    .line 52
    .line 53
    const/16 v3, 0x3eb

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;->MIDDLE_JS_LOAD_TIMEOUT:Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

    .line 60
    .line 61
    aput-object v1, v0, v4

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

    .line 64
    .line 65
    const-string/jumbo v2, "MIDDLE_JS_LOAD_ERROR"

    .line 66
    .line 67
    .line 68
    const/16 v3, 0x3ec

    .line 69
    .line 70
    const/4 v4, 0x4

    .line 71
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;-><init>(Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;->MIDDLE_JS_LOAD_ERROR:Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

    .line 75
    .line 76
    aput-object v1, v0, v4

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

    .line 79
    .line 80
    const-string/jumbo v2, "MIDDLE_JS_RUN_ERROR"

    .line 81
    .line 82
    .line 83
    const/16 v3, 0x3ed

    .line 84
    .line 85
    const/4 v4, 0x5

    .line 86
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;-><init>(Ljava/lang/String;II)V

    .line 87
    .line 88
    .line 89
    sput-object v1, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;->MIDDLE_JS_RUN_ERROR:Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

    .line 90
    .line 91
    aput-object v1, v0, v4

    .line 92
    .line 93
    new-instance v1, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

    .line 94
    .line 95
    const-string/jumbo v2, "CAPTCHA_CONFIG_ERROR_OR_TIMEOUT"

    .line 96
    .line 97
    .line 98
    const/16 v3, 0x3ee

    .line 99
    .line 100
    const/4 v4, 0x6

    .line 101
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;-><init>(Ljava/lang/String;II)V

    .line 102
    .line 103
    .line 104
    sput-object v1, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;->CAPTCHA_CONFIG_ERROR_OR_TIMEOUT:Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

    .line 105
    .line 106
    aput-object v1, v0, v4

    .line 107
    .line 108
    new-instance v1, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

    .line 109
    .line 110
    const-string/jumbo v2, "IFRAME_LOAD_TIMEOUT"

    .line 111
    .line 112
    .line 113
    const/16 v3, 0x3ef

    .line 114
    .line 115
    const/4 v4, 0x7

    .line 116
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;-><init>(Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    sput-object v1, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;->IFRAME_LOAD_TIMEOUT:Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

    .line 120
    .line 121
    aput-object v1, v0, v4

    .line 122
    .line 123
    new-instance v1, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

    .line 124
    .line 125
    const-string/jumbo v2, "IFRAME_LOAD_ERROR"

    .line 126
    .line 127
    .line 128
    const/16 v3, 0x3f0

    .line 129
    .line 130
    const/16 v4, 0x8

    .line 131
    .line 132
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;-><init>(Ljava/lang/String;II)V

    .line 133
    .line 134
    .line 135
    sput-object v1, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;->IFRAME_LOAD_ERROR:Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

    .line 136
    .line 137
    aput-object v1, v0, v4

    .line 138
    .line 139
    new-instance v1, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

    .line 140
    .line 141
    const-string/jumbo v2, "JQUERY_LOAD_ERROR"

    .line 142
    .line 143
    .line 144
    const/16 v3, 0x3f1

    .line 145
    .line 146
    const/16 v4, 0x9

    .line 147
    .line 148
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;-><init>(Ljava/lang/String;II)V

    .line 149
    .line 150
    .line 151
    sput-object v1, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;->JQUERY_LOAD_ERROR:Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

    .line 152
    .line 153
    aput-object v1, v0, v4

    .line 154
    .line 155
    new-instance v1, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

    .line 156
    .line 157
    const-string/jumbo v2, "SLIDER_JS_LOAD_ERROR"

    .line 158
    .line 159
    .line 160
    const/16 v3, 0x3f2

    .line 161
    .line 162
    const/16 v4, 0xa

    .line 163
    .line 164
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;-><init>(Ljava/lang/String;II)V

    .line 165
    .line 166
    .line 167
    sput-object v1, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;->SLIDER_JS_LOAD_ERROR:Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

    .line 168
    .line 169
    aput-object v1, v0, v4

    .line 170
    .line 171
    new-instance v1, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

    .line 172
    .line 173
    const-string/jumbo v2, "SLIDER_JS_RUN_ERROR"

    .line 174
    .line 175
    .line 176
    const/16 v3, 0x3f3

    .line 177
    .line 178
    const/16 v4, 0xb

    .line 179
    .line 180
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;-><init>(Ljava/lang/String;II)V

    .line 181
    .line 182
    .line 183
    sput-object v1, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;->SLIDER_JS_RUN_ERROR:Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

    .line 184
    .line 185
    aput-object v1, v0, v4

    .line 186
    .line 187
    new-instance v1, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

    .line 188
    .line 189
    const-string/jumbo v2, "REFRESH_ERROR_OVER_TIMES"

    .line 190
    .line 191
    .line 192
    const/16 v3, 0x3f4

    .line 193
    .line 194
    const/16 v4, 0xc

    .line 195
    .line 196
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;-><init>(Ljava/lang/String;II)V

    .line 197
    .line 198
    .line 199
    sput-object v1, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;->REFRESH_ERROR_OVER_TIMES:Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

    .line 200
    .line 201
    aput-object v1, v0, v4

    .line 202
    .line 203
    new-instance v1, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

    .line 204
    .line 205
    const-string/jumbo v2, "NETWORK_ERROR_OVER_TIMES"

    .line 206
    .line 207
    .line 208
    const/16 v3, 0x3f5

    .line 209
    .line 210
    const/16 v4, 0xd

    .line 211
    .line 212
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;-><init>(Ljava/lang/String;II)V

    .line 213
    .line 214
    .line 215
    sput-object v1, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;->NETWORK_ERROR_OVER_TIMES:Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

    .line 216
    .line 217
    aput-object v1, v0, v4

    .line 218
    .line 219
    sput-object v0, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;->$VALUES:[Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

    .line 220
    .line 221
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;->errorCode:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;->$VALUES:[Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;->errorCode:I

    .line 2
    .line 3
    return v0
.end method

.method public final setErrorCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;->errorCode:I

    .line 2
    .line 3
    return-void
.end method
