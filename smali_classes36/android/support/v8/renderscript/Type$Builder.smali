.class public Landroid/support/v8/renderscript/Type$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v8/renderscript/Type;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field mDimFaces:Z

.field mDimMipmaps:Z

.field mDimX:I

.field mDimY:I

.field mDimZ:I

.field mElement:Landroid/support/v8/renderscript/Element;

.field mRS:Landroid/support/v8/renderscript/RenderScript;

.field mYuv:I


# direct methods
.method public constructor <init>(Landroid/support/v8/renderscript/RenderScript;Landroid/support/v8/renderscript/Element;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimX:I

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/support/v8/renderscript/BaseObj;->checkValid()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Landroid/support/v8/renderscript/Type$Builder;->mRS:Landroid/support/v8/renderscript/RenderScript;

    .line 11
    .line 12
    iput-object p2, p0, Landroid/support/v8/renderscript/Type$Builder;->mElement:Landroid/support/v8/renderscript/Element;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public create()Landroid/support/v8/renderscript/Type;
    .locals 10

    .line 1
    iget v4, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimZ:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-lez v4, :cond_2

    .line 5
    .line 6
    iget v1, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimX:I

    .line 7
    .line 8
    if-lt v1, v0, :cond_1

    .line 9
    .line 10
    iget v1, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimY:I

    .line 11
    .line 12
    if-lt v1, v0, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimFaces:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Landroid/support/v8/renderscript/RSInvalidStateException;

    .line 20
    .line 21
    const-string/jumbo v1, "Cube maps not supported with 3D types."

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Landroid/support/v8/renderscript/RSInvalidStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    new-instance v0, Landroid/support/v8/renderscript/RSInvalidStateException;

    .line 29
    .line 30
    const-string/jumbo v1, "Both X and Y dimension required when Z is present."

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Landroid/support/v8/renderscript/RSInvalidStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_2
    :goto_0
    iget v3, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimY:I

    .line 38
    .line 39
    if-lez v3, :cond_4

    .line 40
    .line 41
    iget v1, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimX:I

    .line 42
    .line 43
    if-lt v1, v0, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    new-instance v0, Landroid/support/v8/renderscript/RSInvalidStateException;

    .line 47
    .line 48
    const-string/jumbo v1, "X dimension required when Y is present."

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v1}, Landroid/support/v8/renderscript/RSInvalidStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_4
    :goto_1
    iget-boolean v6, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimFaces:Z

    .line 56
    .line 57
    if-eqz v6, :cond_6

    .line 58
    .line 59
    if-lt v3, v0, :cond_5

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_5
    new-instance v0, Landroid/support/v8/renderscript/RSInvalidStateException;

    .line 63
    .line 64
    const-string/jumbo v1, "Cube maps require 2D Types."

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1}, Landroid/support/v8/renderscript/RSInvalidStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_6
    :goto_2
    iget v7, p0, Landroid/support/v8/renderscript/Type$Builder;->mYuv:I

    .line 72
    .line 73
    if-eqz v7, :cond_8

    .line 74
    .line 75
    if-nez v4, :cond_7

    .line 76
    .line 77
    if-nez v6, :cond_7

    .line 78
    .line 79
    iget-boolean v0, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimMipmaps:Z

    .line 80
    .line 81
    if-nez v0, :cond_7

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_7
    new-instance v0, Landroid/support/v8/renderscript/RSInvalidStateException;

    .line 85
    .line 86
    const-string/jumbo v1, "YUV only supports basic 2D."

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v1}, Landroid/support/v8/renderscript/RSInvalidStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_8
    :goto_3
    iget-object v2, p0, Landroid/support/v8/renderscript/Type$Builder;->mRS:Landroid/support/v8/renderscript/RenderScript;

    .line 94
    .line 95
    sget-boolean v0, Landroid/support/v8/renderscript/RenderScript;->isNative:Z

    .line 96
    .line 97
    if-eqz v0, :cond_9

    .line 98
    .line 99
    move-object v0, v2

    .line 100
    check-cast v0, Landroid/support/v8/renderscript/RenderScriptThunker;

    .line 101
    .line 102
    iget-object v1, p0, Landroid/support/v8/renderscript/Type$Builder;->mElement:Landroid/support/v8/renderscript/Element;

    .line 103
    .line 104
    iget v2, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimX:I

    .line 105
    .line 106
    iget-boolean v5, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimMipmaps:Z

    .line 107
    .line 108
    invoke-static/range {v0 .. v7}, Landroid/support/v8/renderscript/TypeThunker;->create(Landroid/support/v8/renderscript/RenderScript;Landroid/support/v8/renderscript/Element;IIIZZI)Landroid/support/v8/renderscript/Type;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_4

    .line 113
    :cond_9
    iget-object v0, p0, Landroid/support/v8/renderscript/Type$Builder;->mElement:Landroid/support/v8/renderscript/Element;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Landroid/support/v8/renderscript/BaseObj;->getID(Landroid/support/v8/renderscript/RenderScript;)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    iget v4, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimX:I

    .line 120
    .line 121
    iget v5, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimY:I

    .line 122
    .line 123
    iget v6, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimZ:I

    .line 124
    .line 125
    iget-boolean v7, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimMipmaps:Z

    .line 126
    .line 127
    iget-boolean v8, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimFaces:Z

    .line 128
    .line 129
    iget v9, p0, Landroid/support/v8/renderscript/Type$Builder;->mYuv:I

    .line 130
    .line 131
    invoke-virtual/range {v2 .. v9}, Landroid/support/v8/renderscript/RenderScript;->nTypeCreate(IIIIZZI)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    new-instance v1, Landroid/support/v8/renderscript/Type;

    .line 136
    .line 137
    iget-object v2, p0, Landroid/support/v8/renderscript/Type$Builder;->mRS:Landroid/support/v8/renderscript/RenderScript;

    .line 138
    .line 139
    invoke-direct {v1, v0, v2}, Landroid/support/v8/renderscript/Type;-><init>(ILandroid/support/v8/renderscript/RenderScript;)V

    .line 140
    .line 141
    .line 142
    move-object v0, v1

    .line 143
    :goto_4
    iget-object v1, p0, Landroid/support/v8/renderscript/Type$Builder;->mElement:Landroid/support/v8/renderscript/Element;

    .line 144
    .line 145
    iput-object v1, v0, Landroid/support/v8/renderscript/Type;->mElement:Landroid/support/v8/renderscript/Element;

    .line 146
    .line 147
    iget v1, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimX:I

    .line 148
    .line 149
    iput v1, v0, Landroid/support/v8/renderscript/Type;->mDimX:I

    .line 150
    .line 151
    iget v1, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimY:I

    .line 152
    .line 153
    iput v1, v0, Landroid/support/v8/renderscript/Type;->mDimY:I

    .line 154
    .line 155
    iget v1, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimZ:I

    .line 156
    .line 157
    iput v1, v0, Landroid/support/v8/renderscript/Type;->mDimZ:I

    .line 158
    .line 159
    iget-boolean v1, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimMipmaps:Z

    .line 160
    .line 161
    iput-boolean v1, v0, Landroid/support/v8/renderscript/Type;->mDimMipmaps:Z

    .line 162
    .line 163
    iget-boolean v1, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimFaces:Z

    .line 164
    .line 165
    iput-boolean v1, v0, Landroid/support/v8/renderscript/Type;->mDimFaces:Z

    .line 166
    .line 167
    iget v1, p0, Landroid/support/v8/renderscript/Type$Builder;->mYuv:I

    .line 168
    .line 169
    iput v1, v0, Landroid/support/v8/renderscript/Type;->mDimYuv:I

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/support/v8/renderscript/Type;->calcElementCount()V

    .line 172
    .line 173
    .line 174
    return-object v0
.end method

.method public setFaces(Z)Landroid/support/v8/renderscript/Type$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimFaces:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setMipmaps(Z)Landroid/support/v8/renderscript/Type$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimMipmaps:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setX(I)Landroid/support/v8/renderscript/Type$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_0

    .line 3
    .line 4
    iput p1, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimX:I

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance p1, Landroid/support/v8/renderscript/RSIllegalArgumentException;

    .line 8
    .line 9
    const-string/jumbo v0, "Values of less than 1 for Dimension X are not valid."

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, v0}, Landroid/support/v8/renderscript/RSIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public setY(I)Landroid/support/v8/renderscript/Type$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_0

    .line 3
    .line 4
    iput p1, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimY:I

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance p1, Landroid/support/v8/renderscript/RSIllegalArgumentException;

    .line 8
    .line 9
    const-string/jumbo v0, "Values of less than 1 for Dimension Y are not valid."

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, v0}, Landroid/support/v8/renderscript/RSIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public setYuvFormat(I)Landroid/support/v8/renderscript/Type$Builder;
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const v0, 0x32315659

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Landroid/support/v8/renderscript/RSIllegalArgumentException;

    .line 12
    .line 13
    const-string/jumbo v0, "Only NV21 and YV12 are supported.."

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v0}, Landroid/support/v8/renderscript/RSIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
    iput p1, p0, Landroid/support/v8/renderscript/Type$Builder;->mYuv:I

    .line 21
    .line 22
    return-object p0
.end method

.method public setZ(I)Landroid/support/v8/renderscript/Type$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_0

    .line 3
    .line 4
    iput p1, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimZ:I

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance p1, Landroid/support/v8/renderscript/RSIllegalArgumentException;

    .line 8
    .line 9
    const-string/jumbo v0, "Values of less than 1 for Dimension Z are not valid."

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, v0}, Landroid/support/v8/renderscript/RSIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method
