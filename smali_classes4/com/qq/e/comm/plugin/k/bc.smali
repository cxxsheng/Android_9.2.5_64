.class public Lcom/qq/e/comm/plugin/k/bc;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()Z
    .locals 4

    .line 1
    sget v0, Lcom/qq/e/comm/plugin/k/bc;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x22

    .line 9
    .line 10
    new-array v1, v0, [B

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-static {v1, v3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sput v2, Lcom/qq/e/comm/plugin/k/bc;->a:I

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sput v3, Lcom/qq/e/comm/plugin/k/bc;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    sput v3, Lcom/qq/e/comm/plugin/k/bc;->a:I

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "isWebPSupported : "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget v1, Lcom/qq/e/comm/plugin/k/bc;->a:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget v0, Lcom/qq/e/comm/plugin/k/bc;->a:I

    .line 60
    .line 61
    if-ne v0, v2, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v2, v3

    .line 65
    :goto_1
    return v2

    .line 66
    nop

    .line 67
    :array_0
    .array-data 1
        0x52t
        0x49t
        0x46t
        0x46t
        0x1at
        0x0t
        0x0t
        0x0t
        0x57t
        0x45t
        0x42t
        0x50t
        0x56t
        0x50t
        0x38t
        0x4ct
        0xdt
        0x0t
        0x0t
        0x0t
        0x2ft
        0x0t
        0x0t
        0x0t
        0x10t
        0x7t
        0x10t
        0x11t
        0x11t
        -0x78t
        -0x78t
        -0x2t
        0x7t
        0x0t
    .end array-data
.end method
