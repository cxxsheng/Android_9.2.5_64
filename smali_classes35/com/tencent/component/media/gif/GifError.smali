.class public Lcom/tencent/component/media/gif/GifError;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final CLOSE_FAILED:I = 0x6e

.field public static final DATA_TOO_BIG:I = 0x6c

.field public static final EOF_TOO_SOON:I = 0x71

.field private static ERR_MAP:Landroid/util/SparseArray; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final ERR_MSG_DEFAULT:Ljava/lang/String; = "Unknown error"

.field public static final IMAGE_DEFECT:I = 0x70

.field public static final IMG_NOT_CONFINED:I = 0x3eb

.field public static final INVALID_BYTE_BUFFER:I = 0x3ed

.field public static final INVALID_IMG_DIMS:I = 0x3ea

.field public static final INVALID_SCR_DIMS:I = 0x3e9

.field public static final NOT_ENOUGH_MEM:I = 0x6d

.field public static final NOT_GIF_FILE:I = 0x67

.field public static final NOT_READABLE:I = 0x6f

.field public static final NO_COLOR_MAP:I = 0x6a

.field public static final NO_ERROR:I = 0x0

.field public static final NO_FRAMES:I = 0x3e8

.field public static final NO_IMAG_DSCR:I = 0x69

.field public static final NO_SCRN_DSCR:I = 0x68

.field public static final OPEN_FAILED:I = 0x65

.field public static final READ_FAILED:I = 0x66

.field public static final REWIND_FAILED:I = 0x3ec

.field public static final UNKNOWN:I = -0x1

.field public static final WRONG_RECORD:I = 0x6b


# instance fields
.field public final description:Ljava/lang/String;

.field errorCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/component/media/gif/GifError;->ERR_MAP:Landroid/util/SparseArray;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    const-string/jumbo v2, "Unknown error"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/component/media/gif/GifError;->ERR_MAP:Landroid/util/SparseArray;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const-string/jumbo v2, "No error"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/component/media/gif/GifError;->ERR_MAP:Landroid/util/SparseArray;

    .line 27
    .line 28
    const/16 v1, 0x65

    .line 29
    .line 30
    const-string/jumbo v2, "Failed to open given input"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/tencent/component/media/gif/GifError;->ERR_MAP:Landroid/util/SparseArray;

    .line 37
    .line 38
    const/16 v1, 0x66

    .line 39
    .line 40
    const-string/jumbo v2, "Failed to read from given input"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/tencent/component/media/gif/GifError;->ERR_MAP:Landroid/util/SparseArray;

    .line 47
    .line 48
    const/16 v1, 0x67

    .line 49
    .line 50
    const-string/jumbo v2, "Data is not in GIF format"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/tencent/component/media/gif/GifError;->ERR_MAP:Landroid/util/SparseArray;

    .line 57
    .line 58
    const/16 v1, 0x68

    .line 59
    .line 60
    const-string/jumbo v2, "No screen descriptor detected"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/tencent/component/media/gif/GifError;->ERR_MAP:Landroid/util/SparseArray;

    .line 67
    .line 68
    const/16 v1, 0x69

    .line 69
    .line 70
    const-string/jumbo v2, "No image descriptor detected"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/tencent/component/media/gif/GifError;->ERR_MAP:Landroid/util/SparseArray;

    .line 77
    .line 78
    const/16 v1, 0x6a

    .line 79
    .line 80
    const-string/jumbo v2, "Neither global nor local color map found"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lcom/tencent/component/media/gif/GifError;->ERR_MAP:Landroid/util/SparseArray;

    .line 87
    .line 88
    const/16 v1, 0x6b

    .line 89
    .line 90
    const-string/jumbo v2, "Wrong record type detected"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lcom/tencent/component/media/gif/GifError;->ERR_MAP:Landroid/util/SparseArray;

    .line 97
    .line 98
    const/16 v1, 0x6c

    .line 99
    .line 100
    const-string/jumbo v2, "Number of pixels bigger than width * height"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lcom/tencent/component/media/gif/GifError;->ERR_MAP:Landroid/util/SparseArray;

    .line 107
    .line 108
    const/16 v1, 0x6d

    .line 109
    .line 110
    const-string/jumbo v2, "Failed to allocate required memory"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lcom/tencent/component/media/gif/GifError;->ERR_MAP:Landroid/util/SparseArray;

    .line 117
    .line 118
    const/16 v1, 0x6e

    .line 119
    .line 120
    const-string/jumbo v2, "Failed to close given input"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lcom/tencent/component/media/gif/GifError;->ERR_MAP:Landroid/util/SparseArray;

    .line 127
    .line 128
    const/16 v1, 0x6f

    .line 129
    .line 130
    const-string/jumbo v2, "Given file was not opened for read"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Lcom/tencent/component/media/gif/GifError;->ERR_MAP:Landroid/util/SparseArray;

    .line 137
    .line 138
    const/16 v1, 0x70

    .line 139
    .line 140
    const-string/jumbo v2, "Image is defective, decoding aborted"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lcom/tencent/component/media/gif/GifError;->ERR_MAP:Landroid/util/SparseArray;

    .line 147
    .line 148
    const/16 v1, 0x71

    .line 149
    .line 150
    const-string/jumbo v2, "Image EOF detected before image complete"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lcom/tencent/component/media/gif/GifError;->ERR_MAP:Landroid/util/SparseArray;

    .line 157
    .line 158
    const/16 v1, 0x3e8

    .line 159
    .line 160
    const-string/jumbo v2, "No frames found, at least one frame required"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lcom/tencent/component/media/gif/GifError;->ERR_MAP:Landroid/util/SparseArray;

    .line 167
    .line 168
    const/16 v1, 0x3e9

    .line 169
    .line 170
    const-string/jumbo v2, "Invalid screen size, dimensions must be positive"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Lcom/tencent/component/media/gif/GifError;->ERR_MAP:Landroid/util/SparseArray;

    .line 177
    .line 178
    const/16 v1, 0x3ea

    .line 179
    .line 180
    const-string/jumbo v2, "Invalid image size, dimensions must be positive"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Lcom/tencent/component/media/gif/GifError;->ERR_MAP:Landroid/util/SparseArray;

    .line 187
    .line 188
    const/16 v1, 0x3eb

    .line 189
    .line 190
    const-string/jumbo v2, "Image size exceeds screen size"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lcom/tencent/component/media/gif/GifError;->ERR_MAP:Landroid/util/SparseArray;

    .line 197
    .line 198
    const/16 v1, 0x3ec

    .line 199
    .line 200
    const-string/jumbo v2, "Input source rewind has failed, animation is stopped"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    sget-object v0, Lcom/tencent/component/media/gif/GifError;->ERR_MAP:Landroid/util/SparseArray;

    .line 207
    .line 208
    const/16 v1, 0x3ed

    .line 209
    .line 210
    const-string/jumbo v2, "Invalid and/or indirect byte buffer specified"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/component/media/gif/GifError;->errorCode:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/component/media/gif/GifError;->description:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method static fromCode(I)Lcom/tencent/component/media/gif/GifError;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/component/media/gif/GifError;->ERR_MAP:Landroid/util/SparseArray;

    .line 2
    .line 3
    const-string/jumbo v1, "Unknown error"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/component/media/gif/GifError;

    .line 13
    .line 14
    invoke-direct {v1, p0, v0}, Lcom/tencent/component/media/gif/GifError;-><init>(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/gif/GifError;->errorCode:I

    .line 2
    .line 3
    return v0
.end method

.method getFormattedDescription()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/component/media/gif/GifError;->errorCode:I

    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iget-object v3, p0, Lcom/tencent/component/media/gif/GifError;->description:Ljava/lang/String;

    .line 17
    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    const-string/jumbo v2, "GifError %d: %s"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
