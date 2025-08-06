.class public final enum Lcom/tencent/liteav/videobase/videobase/e$a;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/liteav/videobase/videobase/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/liteav/videobase/videobase/e$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/tencent/liteav/videobase/videobase/e$a;

.field public static final enum b:Lcom/tencent/liteav/videobase/videobase/e$a;

.field public static final enum c:Lcom/tencent/liteav/videobase/videobase/e$a;

.field public static final enum d:Lcom/tencent/liteav/videobase/videobase/e$a;

.field public static final enum e:Lcom/tencent/liteav/videobase/videobase/e$a;

.field public static final enum f:Lcom/tencent/liteav/videobase/videobase/e$a;

.field public static final enum g:Lcom/tencent/liteav/videobase/videobase/e$a;

.field public static final enum h:Lcom/tencent/liteav/videobase/videobase/e$a;

.field public static final enum i:Lcom/tencent/liteav/videobase/videobase/e$a;

.field public static final enum j:Lcom/tencent/liteav/videobase/videobase/e$a;

.field public static final enum k:Lcom/tencent/liteav/videobase/videobase/e$a;

.field private static final synthetic l:[Lcom/tencent/liteav/videobase/videobase/e$a;


# instance fields
.field private final mValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/tencent/liteav/videobase/videobase/e$a;

    .line 2
    .line 3
    const-string/jumbo v1, "ERR_CODE_NONE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/liteav/videobase/videobase/e$a;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/liteav/videobase/videobase/e$a;->a:Lcom/tencent/liteav/videobase/videobase/e$a;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/liteav/videobase/videobase/e$a;

    .line 13
    .line 14
    const/16 v3, 0x64

    .line 15
    .line 16
    const-string/jumbo v4, "ERR_VIDEO_CAPTURE_EGL_CORE_CREATE_FAILED"

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v3}, Lcom/tencent/liteav/videobase/videobase/e$a;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/tencent/liteav/videobase/videobase/e$a;->b:Lcom/tencent/liteav/videobase/videobase/e$a;

    .line 24
    .line 25
    new-instance v3, Lcom/tencent/liteav/videobase/videobase/e$a;

    .line 26
    .line 27
    const/16 v4, 0x65

    .line 28
    .line 29
    const-string/jumbo v6, "ERR_VIDEO_CAPTURE_OPENGL_ERROR"

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    invoke-direct {v3, v6, v7, v4}, Lcom/tencent/liteav/videobase/videobase/e$a;-><init>(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    sput-object v3, Lcom/tencent/liteav/videobase/videobase/e$a;->c:Lcom/tencent/liteav/videobase/videobase/e$a;

    .line 37
    .line 38
    new-instance v4, Lcom/tencent/liteav/videobase/videobase/e$a;

    .line 39
    .line 40
    const/16 v6, 0x6e

    .line 41
    .line 42
    const-string/jumbo v8, "ERR_VIDEO_CAPTURE_CAMERA_INVALID_DEVICE"

    .line 43
    .line 44
    .line 45
    const/4 v9, 0x3

    .line 46
    invoke-direct {v4, v8, v9, v6}, Lcom/tencent/liteav/videobase/videobase/e$a;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcom/tencent/liteav/videobase/videobase/e$a;->d:Lcom/tencent/liteav/videobase/videobase/e$a;

    .line 50
    .line 51
    new-instance v6, Lcom/tencent/liteav/videobase/videobase/e$a;

    .line 52
    .line 53
    const/16 v8, 0x6f

    .line 54
    .line 55
    const-string/jumbo v10, "ERR_VIDEO_CAPTURE_CAMERA_NOT_AUTHORIZED"

    .line 56
    .line 57
    .line 58
    const/4 v11, 0x4

    .line 59
    invoke-direct {v6, v10, v11, v8}, Lcom/tencent/liteav/videobase/videobase/e$a;-><init>(Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    sput-object v6, Lcom/tencent/liteav/videobase/videobase/e$a;->e:Lcom/tencent/liteav/videobase/videobase/e$a;

    .line 63
    .line 64
    new-instance v8, Lcom/tencent/liteav/videobase/videobase/e$a;

    .line 65
    .line 66
    const/16 v10, 0x78

    .line 67
    .line 68
    const-string/jumbo v12, "ERR_VIDEO_CAPTURE_SCREEN_CAPTURE_START_FAILED"

    .line 69
    .line 70
    .line 71
    const/4 v13, 0x5

    .line 72
    invoke-direct {v8, v12, v13, v10}, Lcom/tencent/liteav/videobase/videobase/e$a;-><init>(Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    sput-object v8, Lcom/tencent/liteav/videobase/videobase/e$a;->f:Lcom/tencent/liteav/videobase/videobase/e$a;

    .line 76
    .line 77
    new-instance v10, Lcom/tencent/liteav/videobase/videobase/e$a;

    .line 78
    .line 79
    const/16 v12, 0x79

    .line 80
    .line 81
    const-string/jumbo v14, "ERR_VIDEO_CAPTURE_SCREEN_UNAUTHORIZED"

    .line 82
    .line 83
    .line 84
    const/4 v15, 0x6

    .line 85
    invoke-direct {v10, v14, v15, v12}, Lcom/tencent/liteav/videobase/videobase/e$a;-><init>(Ljava/lang/String;II)V

    .line 86
    .line 87
    .line 88
    sput-object v10, Lcom/tencent/liteav/videobase/videobase/e$a;->g:Lcom/tencent/liteav/videobase/videobase/e$a;

    .line 89
    .line 90
    new-instance v12, Lcom/tencent/liteav/videobase/videobase/e$a;

    .line 91
    .line 92
    const/16 v14, 0x7a

    .line 93
    .line 94
    const-string/jumbo v15, "ERR_VIDEO_CAPTURE_SCREEN_UNSUPPORTED"

    .line 95
    .line 96
    .line 97
    const/4 v13, 0x7

    .line 98
    invoke-direct {v12, v15, v13, v14}, Lcom/tencent/liteav/videobase/videobase/e$a;-><init>(Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    sput-object v12, Lcom/tencent/liteav/videobase/videobase/e$a;->h:Lcom/tencent/liteav/videobase/videobase/e$a;

    .line 102
    .line 103
    new-instance v14, Lcom/tencent/liteav/videobase/videobase/e$a;

    .line 104
    .line 105
    const/16 v15, 0xc8

    .line 106
    .line 107
    const-string/jumbo v13, "ERR_VIDEO_ENCODE_FATALERROR"

    .line 108
    .line 109
    .line 110
    const/16 v11, 0x8

    .line 111
    .line 112
    invoke-direct {v14, v13, v11, v15}, Lcom/tencent/liteav/videobase/videobase/e$a;-><init>(Ljava/lang/String;II)V

    .line 113
    .line 114
    .line 115
    sput-object v14, Lcom/tencent/liteav/videobase/videobase/e$a;->i:Lcom/tencent/liteav/videobase/videobase/e$a;

    .line 116
    .line 117
    new-instance v13, Lcom/tencent/liteav/videobase/videobase/e$a;

    .line 118
    .line 119
    const/16 v15, 0xc9

    .line 120
    .line 121
    const-string/jumbo v11, "ERR_VIDEO_ENCODE_FAIL"

    .line 122
    .line 123
    .line 124
    const/16 v9, 0x9

    .line 125
    .line 126
    invoke-direct {v13, v11, v9, v15}, Lcom/tencent/liteav/videobase/videobase/e$a;-><init>(Ljava/lang/String;II)V

    .line 127
    .line 128
    .line 129
    sput-object v13, Lcom/tencent/liteav/videobase/videobase/e$a;->j:Lcom/tencent/liteav/videobase/videobase/e$a;

    .line 130
    .line 131
    new-instance v11, Lcom/tencent/liteav/videobase/videobase/e$a;

    .line 132
    .line 133
    const/16 v15, 0x12c

    .line 134
    .line 135
    const-string/jumbo v9, "ERR_VIDEO_NO_AVAILABLE_HEVC_DECODERS"

    .line 136
    .line 137
    .line 138
    const/16 v7, 0xa

    .line 139
    .line 140
    invoke-direct {v11, v9, v7, v15}, Lcom/tencent/liteav/videobase/videobase/e$a;-><init>(Ljava/lang/String;II)V

    .line 141
    .line 142
    .line 143
    sput-object v11, Lcom/tencent/liteav/videobase/videobase/e$a;->k:Lcom/tencent/liteav/videobase/videobase/e$a;

    .line 144
    .line 145
    const/16 v9, 0xb

    .line 146
    .line 147
    new-array v9, v9, [Lcom/tencent/liteav/videobase/videobase/e$a;

    .line 148
    .line 149
    aput-object v0, v9, v2

    .line 150
    .line 151
    aput-object v1, v9, v5

    .line 152
    .line 153
    const/4 v0, 0x2

    .line 154
    aput-object v3, v9, v0

    .line 155
    .line 156
    const/4 v0, 0x3

    .line 157
    aput-object v4, v9, v0

    .line 158
    .line 159
    const/4 v0, 0x4

    .line 160
    aput-object v6, v9, v0

    .line 161
    .line 162
    const/4 v0, 0x5

    .line 163
    aput-object v8, v9, v0

    .line 164
    .line 165
    const/4 v0, 0x6

    .line 166
    aput-object v10, v9, v0

    .line 167
    .line 168
    const/4 v0, 0x7

    .line 169
    aput-object v12, v9, v0

    .line 170
    .line 171
    const/16 v0, 0x8

    .line 172
    .line 173
    aput-object v14, v9, v0

    .line 174
    .line 175
    const/16 v0, 0x9

    .line 176
    .line 177
    aput-object v13, v9, v0

    .line 178
    .line 179
    aput-object v11, v9, v7

    .line 180
    .line 181
    sput-object v9, Lcom/tencent/liteav/videobase/videobase/e$a;->l:[Lcom/tencent/liteav/videobase/videobase/e$a;

    .line 182
    .line 183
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
    iput p3, p0, Lcom/tencent/liteav/videobase/videobase/e$a;->mValue:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/liteav/videobase/videobase/e$a;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/liteav/videobase/videobase/e$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/liteav/videobase/videobase/e$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/liteav/videobase/videobase/e$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/liteav/videobase/videobase/e$a;->l:[Lcom/tencent/liteav/videobase/videobase/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/liteav/videobase/videobase/e$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/liteav/videobase/videobase/e$a;

    .line 8
    .line 9
    return-object v0
.end method
