.class Lcom/github/henryye/nativeiv/comm/NativeImage;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/github/henryye/nativeiv/bitmap/IBitmap;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/github/henryye/nativeiv/bitmap/IBitmap<",
        "Lcom/github/henryye/nativeiv/bitmap/NativeBitmapStruct;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Ni.NativeImage"


# instance fields
.field private factory:Lcom/github/henryye/nativeiv/comm/a;

.field private jni:Lcom/github/henryye/nativeiv/comm/NativeImageJni;

.field private lastDecodeUsing:J

.field private mNativeBitmapStruct:Lcom/github/henryye/nativeiv/bitmap/NativeBitmapStruct;


# direct methods
.method public constructor <init>(Lcom/github/henryye/nativeiv/comm/NativeImageJni;Lcom/github/henryye/nativeiv/comm/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/github/henryye/nativeiv/comm/NativeImage;->mNativeBitmapStruct:Lcom/github/henryye/nativeiv/bitmap/NativeBitmapStruct;

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/github/henryye/nativeiv/comm/NativeImage;->lastDecodeUsing:J

    .line 10
    .line 11
    iput-object p1, p0, Lcom/github/henryye/nativeiv/comm/NativeImage;->jni:Lcom/github/henryye/nativeiv/comm/NativeImageJni;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/github/henryye/nativeiv/comm/NativeImage;->factory:Lcom/github/henryye/nativeiv/comm/a;

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    invoke-virtual {p2, p0}, Lcom/github/henryye/nativeiv/comm/a;->a(Lcom/github/henryye/nativeiv/comm/NativeImage;)V

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p1
.end method


# virtual methods
.method public declared-synchronized decodeInputStream(Ljava/io/InputStream;Lcom/github/henryye/nativeiv/ImageDecodeConfig;Lcom/tencent/luggage/wxa/f/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p3, p0, Lcom/github/henryye/nativeiv/comm/NativeImage;->factory:Lcom/github/henryye/nativeiv/comm/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/luggage/wxa/j/b;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const/4 p3, 0x0

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    new-array v2, p3, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v3, "Ni.NativeImage"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "hy: non stream, mark as request clear"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v4, v2}, Lcom/tencent/luggage/wxa/h/b;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/github/henryye/nativeiv/comm/NativeImage;->recycle()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {p1, p3}, Lcom/tencent/luggage/wxa/j/a;->a(Ljava/io/InputStream;Z)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v2, p2, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mConfig:Landroid/graphics/Bitmap$Config;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/luggage/wxa/g/a;->a(Landroid/graphics/Bitmap$Config;)I

    .line 36
    .line 37
    .line 38
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    :try_start_2
    iget-object v3, p0, Lcom/github/henryye/nativeiv/comm/NativeImage;->jni:Lcom/github/henryye/nativeiv/comm/NativeImageJni;

    .line 42
    .line 43
    iget-boolean p2, p2, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mPremultiplyAlpha:Z

    .line 44
    .line 45
    invoke-virtual {v3, p1, v2, p2}, Lcom/github/henryye/nativeiv/comm/NativeImageJni;->a(Ljava/nio/ByteBuffer;IZ)Lcom/github/henryye/nativeiv/comm/CommNativeBitmapStruct;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/github/henryye/nativeiv/comm/CommNativeBitmapStruct;->convertToCommonStruct()Lcom/github/henryye/nativeiv/comm/CommNativeBitmapStruct;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Lcom/github/henryye/nativeiv/comm/NativeImage;->mNativeBitmapStruct:Lcom/github/henryye/nativeiv/bitmap/NativeBitmapStruct;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string/jumbo p2, "Ni.NativeImage"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "hy: decode failed!!"

    .line 62
    .line 63
    .line 64
    new-array p3, p3, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {p2, v2, p3}, Lcom/tencent/luggage/wxa/h/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    .line 71
    .line 72
    :try_start_3
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/j/b;->a(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide p1

    .line 76
    iput-wide p1, p0, Lcom/github/henryye/nativeiv/comm/NativeImage;->lastDecodeUsing:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    .line 78
    monitor-exit p0

    .line 79
    return-void

    .line 80
    :cond_3
    :try_start_4
    const-string/jumbo p1, "Ni.NativeImage"

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, "hy: decode error!"

    .line 84
    .line 85
    .line 86
    new-array p3, p3, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/h/b;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/github/henryye/nativeiv/comm/NativeImage;->recycle()V

    .line 92
    .line 93
    .line 94
    new-instance p1, Ljava/io/IOException;

    .line 95
    .line 96
    const-string/jumbo p2, "decode error!"

    .line 97
    .line 98
    .line 99
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    :try_start_5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/j/b;->a(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide p2

    .line 108
    iput-wide p2, p0, Lcom/github/henryye/nativeiv/comm/NativeImage;->lastDecodeUsing:J

    .line 109
    .line 110
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 111
    :catchall_1
    move-exception p1

    .line 112
    monitor-exit p0

    .line 113
    throw p1
.end method

.method public decodeInputStreamRegion(Ljava/io/InputStream;Landroid/graphics/Rect;Lcom/github/henryye/nativeiv/ImageDecodeConfig;Lcom/tencent/luggage/wxa/f/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/io/IOException;

    .line 2
    .line 3
    const-string/jumbo p2, "Stub!"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public declared-synchronized dump()Lcom/tencent/luggage/wxa/f/a;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/luggage/wxa/f/a;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/tencent/luggage/wxa/f/a;

    .line 3
    .line 4
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/f/a;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/github/henryye/nativeiv/comm/NativeImage;->mNativeBitmapStruct:Lcom/github/henryye/nativeiv/bitmap/NativeBitmapStruct;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v2, v1, Lcom/github/henryye/nativeiv/bitmap/NativeBitmapStruct;->width:I

    .line 12
    .line 13
    iput v2, v0, Lcom/tencent/luggage/wxa/f/a;->a:I

    .line 14
    .line 15
    iget v2, v1, Lcom/github/henryye/nativeiv/bitmap/NativeBitmapStruct;->height:I

    .line 16
    .line 17
    iput v2, v0, Lcom/tencent/luggage/wxa/f/a;->b:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, v0, Lcom/tencent/luggage/wxa/f/a;->c:Z

    .line 21
    .line 22
    iget v1, v1, Lcom/github/henryye/nativeiv/bitmap/NativeBitmapStruct;->glFormat:I

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/tencent/luggage/wxa/f/a;->d:Ljava/lang/Object;

    .line 29
    .line 30
    iget-wide v1, p0, Lcom/github/henryye/nativeiv/comm/NativeImage;->lastDecodeUsing:J

    .line 31
    .line 32
    iput-wide v1, v0, Lcom/tencent/luggage/wxa/f/a;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    :cond_0
    monitor-exit p0

    .line 35
    return-object v0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p0

    .line 38
    throw v0
.end method

.method public forceSet(Lcom/github/henryye/nativeiv/bitmap/NativeBitmapStruct;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/github/henryye/nativeiv/comm/NativeImage;->mNativeBitmapStruct:Lcom/github/henryye/nativeiv/bitmap/NativeBitmapStruct;

    return-void
.end method

.method public bridge synthetic forceSet(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/github/henryye/nativeiv/bitmap/NativeBitmapStruct;

    invoke-virtual {p0, p1}, Lcom/github/henryye/nativeiv/comm/NativeImage;->forceSet(Lcom/github/henryye/nativeiv/bitmap/NativeBitmapStruct;)V

    return-void
.end method

.method public getDecodeTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/github/henryye/nativeiv/comm/NativeImage;->lastDecodeUsing:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getType()Lcom/github/henryye/nativeiv/bitmap/BitmapType;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lcom/github/henryye/nativeiv/bitmap/BitmapType;->Native:Lcom/github/henryye/nativeiv/bitmap/BitmapType;

    .line 2
    .line 3
    return-object v0
.end method

.method public provide()Lcom/github/henryye/nativeiv/bitmap/NativeBitmapStruct;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/github/henryye/nativeiv/comm/NativeImage;->mNativeBitmapStruct:Lcom/github/henryye/nativeiv/bitmap/NativeBitmapStruct;

    return-object v0
.end method

.method public bridge synthetic provide()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/github/henryye/nativeiv/comm/NativeImage;->provide()Lcom/github/henryye/nativeiv/bitmap/NativeBitmapStruct;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized recycle()V
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/github/henryye/nativeiv/comm/NativeImage;->mNativeBitmapStruct:Lcom/github/henryye/nativeiv/bitmap/NativeBitmapStruct;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v2, v0, Lcom/github/henryye/nativeiv/bitmap/NativeBitmapStruct;->ptr:J

    .line 8
    .line 9
    const-wide/16 v4, -0x1

    .line 10
    .line 11
    cmp-long v0, v2, v4

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/github/henryye/nativeiv/comm/NativeImage;->jni:Lcom/github/henryye/nativeiv/comm/NativeImageJni;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3}, Lcom/github/henryye/nativeiv/comm/NativeImageJni;->a(J)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/github/henryye/nativeiv/comm/NativeImage;->mNativeBitmapStruct:Lcom/github/henryye/nativeiv/bitmap/NativeBitmapStruct;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/github/henryye/nativeiv/comm/NativeImage;->factory:Lcom/github/henryye/nativeiv/comm/a;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lcom/github/henryye/nativeiv/comm/a;->b(Lcom/github/henryye/nativeiv/comm/NativeImage;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/github/henryye/nativeiv/comm/NativeImage;->factory:Lcom/github/henryye/nativeiv/comm/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    :cond_1
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit p0

    .line 35
    throw v0
.end method
