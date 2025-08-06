.class public La70/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final i:Ljava/lang/String; = "a"


# instance fields
.field private a:I

.field private b:I

.field private final c:I

.field private d:I

.field private e:Ljava/nio/IntBuffer;

.field private f:I

.field private g:[F

.field h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    iput-object v0, p0, La70/a;->g:[F

    .line 8
    .line 9
    const-string/jumbo v0, "#version 310 es\n\n// NUM_X * NUM_Y * NUM_Z threads per work group.\nlayout(local_size_x = 16, local_size_y = 16, local_size_z = 1) in;\n\nlayout(std430) buffer; // Sets the default layout for SSBOs.\nlayout(binding = 0) buffer SSBO {\n    int histogram[]; // This array can now be tightly packed.\n};\n\nuniform sampler2D sTexture;\nuniform float sTime;\nuniform int sColors[10];  // \u4e1a\u52a1\u4f20\u5165\u7684\u989c\u8272\u503c\uff0c\u6700\u591a\u652f\u6301\u5341\u4e2a\u989c\u8272\nuniform float sFrequency; // \u4e1a\u52a1\u4f20\u5165\u7684\u9897\u7c92\u5ea6\uff0c\u566a\u97f3\u56fe\u7684\u8fdc\u8fd1\nuniform float sGradient[5]; // \u4e1a\u52a1\u4f20\u5165\u7684\u900f\u660e\u5ea6\u6e10\u53d8\u53c2\u6570\n\nconst int PRIME_X = 501125321;\nconst int PRIME_Y = 1136930381;\nconst int PRIME_Z = 1720413743;\nconst int SEED_XZ = 1337;\n\nconst float GRADIENTS_3D[256] = float[256]\n(\n0.f, 1.f, 1.f, 0.f,  0.f,-1.f, 1.f, 0.f,  0.f, 1.f,-1.f, 0.f,  0.f,-1.f,-1.f, 0.f,\n1.f, 0.f, 1.f, 0.f, -1.f, 0.f, 1.f, 0.f,  1.f, 0.f,-1.f, 0.f, -1.f, 0.f,-1.f, 0.f,\n1.f, 1.f, 0.f, 0.f, -1.f, 1.f, 0.f, 0.f,  1.f,-1.f, 0.f, 0.f, -1.f,-1.f, 0.f, 0.f,\n0.f, 1.f, 1.f, 0.f,  0.f,-1.f, 1.f, 0.f,  0.f, 1.f,-1.f, 0.f,  0.f,-1.f,-1.f, 0.f,\n1.f, 0.f, 1.f, 0.f, -1.f, 0.f, 1.f, 0.f,  1.f, 0.f,-1.f, 0.f, -1.f, 0.f,-1.f, 0.f,\n1.f, 1.f, 0.f, 0.f, -1.f, 1.f, 0.f, 0.f,  1.f,-1.f, 0.f, 0.f, -1.f,-1.f, 0.f, 0.f,\n0.f, 1.f, 1.f, 0.f,  0.f,-1.f, 1.f, 0.f,  0.f, 1.f,-1.f, 0.f,  0.f,-1.f,-1.f, 0.f,\n1.f, 0.f, 1.f, 0.f, -1.f, 0.f, 1.f, 0.f,  1.f, 0.f,-1.f, 0.f, -1.f, 0.f,-1.f, 0.f,\n1.f, 1.f, 0.f, 0.f, -1.f, 1.f, 0.f, 0.f,  1.f,-1.f, 0.f, 0.f, -1.f,-1.f, 0.f, 0.f,\n0.f, 1.f, 1.f, 0.f,  0.f,-1.f, 1.f, 0.f,  0.f, 1.f,-1.f, 0.f,  0.f,-1.f,-1.f, 0.f,\n1.f, 0.f, 1.f, 0.f, -1.f, 0.f, 1.f, 0.f,  1.f, 0.f,-1.f, 0.f, -1.f, 0.f,-1.f, 0.f,\n1.f, 1.f, 0.f, 0.f, -1.f, 1.f, 0.f, 0.f,  1.f,-1.f, 0.f, 0.f, -1.f,-1.f, 0.f, 0.f,\n0.f, 1.f, 1.f, 0.f,  0.f,-1.f, 1.f, 0.f,  0.f, 1.f,-1.f, 0.f,  0.f,-1.f,-1.f, 0.f,\n1.f, 0.f, 1.f, 0.f, -1.f, 0.f, 1.f, 0.f,  1.f, 0.f,-1.f, 0.f, -1.f, 0.f,-1.f, 0.f,\n1.f, 1.f, 0.f, 0.f, -1.f, 1.f, 0.f, 0.f,  1.f,-1.f, 0.f, 0.f, -1.f,-1.f, 0.f, 0.f,\n1.f, 1.f, 0.f, 0.f,  0.f,-1.f, 1.f, 0.f, -1.f, 1.f, 0.f, 0.f,  0.f,-1.f,-1.f, 0.f\n);\n\n\nconst float GRADIENT[5] = float[5](0.5, 0.5, 0.5, 0.3, 0.0);\nint fnlFastFloor(float f) { return int(floor(f)); }\nfloat fnlInterpQuintic(float t) { return t * t * t * (t * (t * 6.f - 15.f) + 10.f); }\nfloat fnlLerp(float a, float b, float t) { return mix(a, b, t); }\nint fnlHash3D(int seed, int xPrimed, int yPrimed, int zPrimed)\n{\n    int hash = seed ^ xPrimed ^ yPrimed ^ zPrimed;\n    hash *= 0x27d4eb2d;\n    return hash;\n}\nfloat fnlGradCoord3D(int seed, int xPrimed, int yPrimed, int zPrimed, float xd, float yd, float zd)\n{\n    int hash = fnlHash3D(seed, xPrimed, yPrimed, zPrimed);\n    hash ^= hash >> 15;\n    hash &= 63 << 2;\n    return xd * GRADIENTS_3D[hash] + yd * GRADIENTS_3D[hash | 1] + zd * GRADIENTS_3D[hash | 2];\n}\nfloat fnlSinglePerlin3D(int seed, float x, float y, float z)\n{\n    int x0 = fnlFastFloor(x);\n    int y0 = fnlFastFloor(y);\n    int z0 = fnlFastFloor(z);\n\n    float xd0 = x - float(x0);\n    float yd0 = y - float(y0);\n    float zd0 = z - float(z0);\n    float xd1 = xd0 - 1.f;\n    float yd1 = yd0 - 1.f;\n    float zd1 = zd0 - 1.f;\n\n    float xs = fnlInterpQuintic(xd0);\n    float ys = fnlInterpQuintic(yd0);\n    float zs = fnlInterpQuintic(zd0);\n\n    x0 *= PRIME_X;\n    y0 *= PRIME_Y;\n    z0 *= PRIME_Z;\n    int x1 = x0 + PRIME_X;\n    int y1 = y0 + PRIME_Y;\n    int z1 = z0 + PRIME_Z;\n\n    float xf00 = fnlLerp(fnlGradCoord3D(seed, x0, y0, z0, xd0, yd0, zd0),                         fnlGradCoord3D(seed, x1, y0, z0, xd1, yd0, zd0), xs);\n    float xf10 = fnlLerp(fnlGradCoord3D(seed, x0, y1, z0, xd0, yd1, zd0),                         fnlGradCoord3D(seed, x1, y1, z0, xd1, yd1, zd0), xs);\n    float xf01 = fnlLerp(fnlGradCoord3D(seed, x0, y0, z1, xd0, yd0, zd1),                          fnlGradCoord3D(seed, x1, y0, z1, xd1, yd0, zd1), xs);\n    float xf11 = fnlLerp(fnlGradCoord3D(seed, x0, y1, z1, xd0, yd1, zd1),                         fnlGradCoord3D(seed, x1, y1, z1, xd1, yd1, zd1), xs);\n\n    float yf0 = fnlLerp(xf00, xf10, ys);\n    float yf1 = fnlLerp(xf01, xf11, ys);\n\n    return fnlLerp(yf0, yf1, zs) * 0.964921414852142333984375;\n}\n\nfloat getNoise(float x, float y, float z)\n{\n    x *= sFrequency;\n    y *= sFrequency;\n    z *= sFrequency;\n    float xy = x + y;\n    float s2 = xy * - float(0.211324865405187);\n    z *= float(0.577350269189626);\n    x += s2 - z;\n    y = y + s2 - z;\n    z += xy * float(0.577350269189626);\n    return fnlSinglePerlin3D(SEED_XZ, x, y, z);\n}\n\nint getVisibleColors() {\n    int count = 0;\n    int index = 0;\n\n    do {\n        if (sColors[index]!= 0)\n        count++;\n        index++;\n    } while (sColors[index - 1]!= 0); // \u5982\u679c\u4e0a\u4e00\u4e2a\u5143\u7d20\u4e0d\u4e3a0\uff0c\u5219\u7ee7\u7eed\u5faa\u73af\n\n    return count;\n}\n\nint getGreen(int color) {\n    return (color >> 8) & 0xFF;\n}\n\nint getBlue(int color) {\n    return color & 0xFF;\n}\n\nint getRed(int color) {\n    return (color >> 16) & 0xFF;\n}\n\n// \u66f2\u7ebf\u53d8\u5316\uff0c\u589e\u52a0\u68af\u5ea6\u8fc7\u5ea6\u4f18\u5316\nfloat gradientTransfer(float value) {\n    return (exp(-2.0f * value) - 1.0f) / (exp(-2.0f) - 1.0f);\n}\nint reverseBytes(int i) {\n    return ((i >> 24) & 0xFF) |\n           ((i >> 8) & 0xFF00) |\n           ((i << 8) & 0xFF0000) |\n           ((i << 24) & 0xFF000000);\n}int getColor(float noise, ivec2 texelCoords, ivec2 texSize) {\n    int colorCount = getVisibleColors();\n    float scale = (noise + 1.0) / 2.0;\n\n    scale = scale * float(colorCount - 1);\n    int r = getRed(sColors[colorCount - 1]);\n    int g = getGreen(sColors[colorCount - 1]);\n    int b = getBlue(sColors[colorCount - 1]);\n\n    for(int i = 0; i < (colorCount - 1); i ++) {\n        if(scale <= float(i + 1)) {\n            r = int(float(getRed(sColors[i])) + float((getRed(sColors[i + 1])                      - getRed(sColors[i]))) * (scale - float(i)));\n            if(r > 255){\n                r = 255;\n            } else if (r < 0) {\n                r = 0;\n            }\n\n            g = int(float(getGreen(sColors[i])) + float((getGreen(sColors[i + 1])                     - getGreen(sColors[i]))) * (scale - float(i)));\n            if(g > 255){\n                g = 255;\n            } else if (r < 0) {\n                g = 0;\n            }\n\n            b = int(float(getBlue(sColors[i])) + float((getBlue(sColors[i + 1])                      - getBlue(sColors[i]))) * (scale - float(i)));\n            if(b > 255){\n                b = 255;\n            } else if (r < 0) {\n                b = 0;\n            }\n            break;\n        }\n    }\n\n    if (sGradient[0] == 0.0) {\n        int little = 0xff000000 | (r << 16) | (g << 8) | b;\n        return reverseBytes(little);    }\n\n    float distanceX = ((sGradient[1] * float(texSize.x) - float(texelCoords.x))                          * (sGradient[1] * float(texSize.x) - float(texelCoords.x)));\n    float distanceY =  (sGradient[2] * float(texSize.y) - float(texelCoords.y))                          * (sGradient[2] * float(texSize.y) - float(texelCoords.y));\n    float distanceZ = (sGradient[0] * float(texSize.x) * sGradient[0] * float(texSize.x));\n\n    // \u9700\u8981\u5904\u7406Alpha\u901a\u9053\n    float alphaRatio = (distanceX + distanceY) / distanceZ;\n\n    alphaRatio = (1.0 - sGradient[3]) + (sGradient[3] - sGradient[4]) * gradientTransfer(alphaRatio);\n\n    // \u8fdc\u4e8e\u534a\u5f84\u7684\u503c\u90fd\u8bbe\u7f6e\u4e3a\u767d\u8272\n    if (alphaRatio > 1.0) {\n        alphaRatio = 1.0;\n    }\n\n    int alpha = int((1.0 - alphaRatio) * 255.0);\n\n    int little = (alpha << 24) | (r << 16) | (g << 8) | b;\n    return reverseBytes(little);}\n\n\nvoid main()\n{\n    ivec2 texelCoords = ivec2(gl_GlobalInvocationID.xy);\n    ivec2 texSize = textureSize(sTexture, 0);\n    if (texelCoords.x<texSize.x && texelCoords.y<texSize.y)\n    {\n        float noise = getNoise(float(texelCoords.x), float(texelCoords.y), sTime);\n        int color = getColor(noise, texelCoords, texSize);\n        histogram[texelCoords.y * texSize.x + texelCoords.x] = color;\n    }\n}"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, La70/a;->h:Ljava/lang/String;

    .line 13
    .line 14
    int-to-double v0, p1

    .line 15
    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    .line 16
    .line 17
    div-double/2addr v0, v2

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    double-to-int v0, v0

    .line 23
    iput v0, p0, La70/a;->a:I

    .line 24
    .line 25
    int-to-double v0, p2

    .line 26
    div-double/2addr v0, v2

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    double-to-int v0, v0

    .line 32
    iput v0, p0, La70/a;->b:I

    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, La70/a;->d(II)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, La70/a;->c()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, p2}, La70/a;->f(II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, La70/a;->c:I

    .line 45
    .line 46
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, ": glError "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v3, "MyGLRenderer"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1
.end method

.method private c()V
    .locals 3

    .line 1
    sget-object v0, La70/a;->i:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, La70/a;->h:Ljava/lang/String;

    .line 4
    .line 5
    const v2, 0x91b9

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, La70/b;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, La70/a;->f:I

    .line 17
    .line 18
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, La70/a;->f:I

    .line 22
    .line 23
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private d(II)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 6
    .line 7
    .line 8
    aget v3, v1, v2

    .line 9
    .line 10
    const v4, 0x90d2

    .line 11
    .line 12
    .line 13
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 14
    .line 15
    .line 16
    mul-int/lit8 v3, p1, 0x4

    .line 17
    .line 18
    mul-int/2addr v3, p2

    .line 19
    const/4 v5, 0x0

    .line 20
    const v6, 0x88e4

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v3, v5, v6}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 24
    .line 25
    .line 26
    aget v1, v1, v2

    .line 27
    .line 28
    iput v1, p0, La70/a;->d:I

    .line 29
    .line 30
    mul-int/lit8 p2, p2, 0x4

    .line 31
    .line 32
    mul-int/2addr p2, p1

    .line 33
    invoke-static {v4, v2, p2, v0}, Landroid/opengl/GLES30;->glMapBufferRange(IIII)Ljava/nio/Buffer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, La70/a;->e:Ljava/nio/IntBuffer;

    .line 44
    .line 45
    invoke-static {v4}, Landroid/opengl/GLES30;->glUnmapBuffer(I)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private f(II)I
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 6
    .line 7
    .line 8
    aget v0, v1, v2

    .line 9
    .line 10
    const/16 v3, 0xde1

    .line 11
    .line 12
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x2802

    .line 16
    .line 17
    const v4, 0x812f

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x2803

    .line 24
    .line 25
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x2801

    .line 29
    .line 30
    const/16 v4, 0x2601

    .line 31
    .line 32
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 33
    .line 34
    .line 35
    const/16 v0, 0x2800

    .line 36
    .line 37
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 38
    .line 39
    .line 40
    const/16 v5, 0xde1

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/16 v7, 0x1908

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    const/16 v11, 0x1908

    .line 47
    .line 48
    const/16 v12, 0x1401

    .line 49
    .line 50
    const/4 v13, 0x0

    .line 51
    move v8, p1

    .line 52
    move/from16 v9, p2

    .line 53
    .line 54
    invoke-static/range {v5 .. v13}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 58
    .line 59
    .line 60
    aget v0, v1, v2

    .line 61
    .line 62
    return v0
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iget v2, p0, La70/a;->d:I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput v2, v1, v3

    .line 8
    .line 9
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 10
    .line 11
    .line 12
    new-array v1, v0, [I

    .line 13
    .line 14
    iget v2, p0, La70/a;->c:I

    .line 15
    .line 16
    aput v2, v1, v3

    .line 17
    .line 18
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, La70/a;->f:I

    .line 22
    .line 23
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public e(F[IFLcom/tencent/biz/qui/quipolarlight/a;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/tencent/biz/qui/quipolarlight/a$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, La70/a;->g:[F

    .line 8
    .line 9
    check-cast p4, Lcom/tencent/biz/qui/quipolarlight/a$b;

    .line 10
    .line 11
    invoke-virtual {p4}, Lcom/tencent/biz/qui/quipolarlight/a$b;->d()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    aput v3, v0, v2

    .line 16
    .line 17
    iget-object v0, p0, La70/a;->g:[F

    .line 18
    .line 19
    invoke-virtual {p4}, Lcom/tencent/biz/qui/quipolarlight/a$b;->a()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    aput v3, v0, v1

    .line 24
    .line 25
    iget-object v0, p0, La70/a;->g:[F

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-virtual {p4}, Lcom/tencent/biz/qui/quipolarlight/a$b;->b()F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    aput v4, v0, v3

    .line 33
    .line 34
    iget-object v0, p0, La70/a;->g:[F

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    invoke-virtual {p4}, Lcom/tencent/biz/qui/quipolarlight/a$b;->e()F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    aput v4, v0, v3

    .line 42
    .line 43
    iget-object v0, p0, La70/a;->g:[F

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-virtual {p4}, Lcom/tencent/biz/qui/quipolarlight/a$b;->c()F

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    aput p4, v0, v3

    .line 51
    .line 52
    :cond_0
    const-string/jumbo p4, "before clear"

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p4}, La70/a;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/16 p4, 0x4100

    .line 59
    .line 60
    invoke-static {p4}, Landroid/opengl/GLES20;->glClear(I)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p4, "after clear"

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p4}, La70/a;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const p4, 0x90d2

    .line 70
    .line 71
    .line 72
    iget v0, p0, La70/a;->d:I

    .line 73
    .line 74
    invoke-static {p4, v2, v0}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    .line 75
    .line 76
    .line 77
    const p4, 0x84c0

    .line 78
    .line 79
    .line 80
    invoke-static {p4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 81
    .line 82
    .line 83
    iget p4, p0, La70/a;->c:I

    .line 84
    .line 85
    const/16 v0, 0xde1

    .line 86
    .line 87
    invoke-static {v0, p4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 88
    .line 89
    .line 90
    iget p4, p0, La70/a;->f:I

    .line 91
    .line 92
    invoke-static {p4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 93
    .line 94
    .line 95
    iget p4, p0, La70/a;->f:I

    .line 96
    .line 97
    const-string/jumbo v3, "sTime"

    .line 98
    .line 99
    .line 100
    invoke-static {p4, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    invoke-static {p4, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p1, "glUniform1f"

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, p1}, La70/a;->a(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget p1, p0, La70/a;->f:I

    .line 114
    .line 115
    const-string/jumbo p4, "sColors"

    .line 116
    .line 117
    .line 118
    invoke-static {p1, p4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    array-length p4, p2

    .line 123
    invoke-static {p1, p4, p2, v2}, Landroid/opengl/GLES20;->glUniform1iv(II[II)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo p1, "glUniform1iv sColorLocation"

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, p1}, La70/a;->a(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget p1, p0, La70/a;->f:I

    .line 133
    .line 134
    const-string/jumbo p2, "sFrequency"

    .line 135
    .line 136
    .line 137
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 142
    .line 143
    .line 144
    const-string/jumbo p1, "glUniform1f sFrequency"

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, p1}, La70/a;->a(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget p1, p0, La70/a;->f:I

    .line 151
    .line 152
    const-string/jumbo p2, "sGradient"

    .line 153
    .line 154
    .line 155
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    const/4 p2, 0x5

    .line 160
    iget-object p3, p0, La70/a;->g:[F

    .line 161
    .line 162
    invoke-static {p1, p2, p3, v2}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo p1, "glUniform1f sGradient"

    .line 166
    .line 167
    .line 168
    invoke-direct {p0, p1}, La70/a;->a(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget p1, p0, La70/a;->a:I

    .line 172
    .line 173
    iget p2, p0, La70/a;->b:I

    .line 174
    .line 175
    invoke-static {p1, p2, v1}, Landroid/opengl/GLES31;->glDispatchCompute(III)V

    .line 176
    .line 177
    .line 178
    const/16 p1, 0x2000

    .line 179
    .line 180
    invoke-static {p1}, Landroid/opengl/GLES31;->glMemoryBarrier(I)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 184
    .line 185
    .line 186
    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 190
    .line 191
    .line 192
    return-void
.end method
