.class Lcom/enrique/stackblur/RSBlurProcess;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/enrique/stackblur/BlurProcess;


# instance fields
.field private final _rs:Landroid/support/v8/renderscript/RenderScript;

.field private final context:Landroid/content/Context;

.field private final mBlurResId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/enrique/stackblur/RSBlurProcess;->context:Landroid/content/Context;

    .line 9
    .line 10
    iput p2, p0, Lcom/enrique/stackblur/RSBlurProcess;->mBlurResId:I

    .line 11
    .line 12
    invoke-static {p1}, Landroid/support/v8/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/support/v8/renderscript/RenderScript;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/enrique/stackblur/RSBlurProcess;->_rs:Landroid/support/v8/renderscript/RenderScript;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public blur(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v2, Lcom/enrique/stackblur/ScriptC_blur;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/enrique/stackblur/RSBlurProcess;->_rs:Landroid/support/v8/renderscript/RenderScript;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/enrique/stackblur/RSBlurProcess;->context:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget v6, p0, Lcom/enrique/stackblur/RSBlurProcess;->mBlurResId:I

    .line 27
    .line 28
    invoke-direct {v2, v4, v5, v6}, Lcom/enrique/stackblur/ScriptC_blur;-><init>(Landroid/support/v8/renderscript/RenderScript;Landroid/content/res/Resources;I)V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Lcom/enrique/stackblur/RSBlurProcess;->_rs:Landroid/support/v8/renderscript/RenderScript;

    .line 32
    .line 33
    sget-object v5, Landroid/support/v8/renderscript/Allocation$MipmapControl;->MIPMAP_NONE:Landroid/support/v8/renderscript/Allocation$MipmapControl;

    .line 34
    .line 35
    invoke-static {v4, p1, v5, v3}, Landroid/support/v8/renderscript/Allocation;->createFromBitmap(Landroid/support/v8/renderscript/RenderScript;Landroid/graphics/Bitmap;Landroid/support/v8/renderscript/Allocation$MipmapControl;I)Landroid/support/v8/renderscript/Allocation;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v2, v4}, Lcom/enrique/stackblur/ScriptC_blur;->set_gIn(Landroid/support/v8/renderscript/Allocation;)V

    .line 40
    .line 41
    .line 42
    int-to-long v5, v0

    .line 43
    invoke-virtual {v2, v5, v6}, Lcom/enrique/stackblur/ScriptC_blur;->set_width(J)V

    .line 44
    .line 45
    .line 46
    int-to-long v5, v1

    .line 47
    invoke-virtual {v2, v5, v6}, Lcom/enrique/stackblur/ScriptC_blur;->set_height(J)V

    .line 48
    .line 49
    .line 50
    float-to-int p2, p2

    .line 51
    int-to-long v5, p2

    .line 52
    invoke-virtual {v2, v5, v6}, Lcom/enrique/stackblur/ScriptC_blur;->set_radius(J)V

    .line 53
    .line 54
    .line 55
    new-array p2, v1, [I

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    move v6, v5

    .line 59
    :goto_0
    if-ge v6, v1, :cond_0

    .line 60
    .line 61
    aput v6, p2, v6

    .line 62
    .line 63
    add-int/lit8 v6, v6, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v6, p0, Lcom/enrique/stackblur/RSBlurProcess;->_rs:Landroid/support/v8/renderscript/RenderScript;

    .line 67
    .line 68
    invoke-static {v6}, Landroid/support/v8/renderscript/Element;->U32(Landroid/support/v8/renderscript/RenderScript;)Landroid/support/v8/renderscript/Element;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-static {v6, v7, v1, v3}, Landroid/support/v8/renderscript/Allocation;->createSized(Landroid/support/v8/renderscript/RenderScript;Landroid/support/v8/renderscript/Element;II)Landroid/support/v8/renderscript/Allocation;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, p2}, Landroid/support/v8/renderscript/Allocation;->copyFrom([I)V

    .line 77
    .line 78
    .line 79
    new-array p2, v0, [I

    .line 80
    .line 81
    :goto_1
    if-ge v5, v0, :cond_1

    .line 82
    .line 83
    aput v5, p2, v5

    .line 84
    .line 85
    add-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    iget-object v5, p0, Lcom/enrique/stackblur/RSBlurProcess;->_rs:Landroid/support/v8/renderscript/RenderScript;

    .line 89
    .line 90
    invoke-static {v5}, Landroid/support/v8/renderscript/Element;->U32(Landroid/support/v8/renderscript/RenderScript;)Landroid/support/v8/renderscript/Element;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v5, v6, v0, v3}, Landroid/support/v8/renderscript/Allocation;->createSized(Landroid/support/v8/renderscript/RenderScript;Landroid/support/v8/renderscript/Element;II)Landroid/support/v8/renderscript/Allocation;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, p2}, Landroid/support/v8/renderscript/Allocation;->copyFrom([I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v1}, Lcom/enrique/stackblur/ScriptC_blur;->forEach_blur_h(Landroid/support/v8/renderscript/Allocation;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v0}, Lcom/enrique/stackblur/ScriptC_blur;->forEach_blur_v(Landroid/support/v8/renderscript/Allocation;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, p1}, Landroid/support/v8/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    .line 108
    .line 109
    .line 110
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
