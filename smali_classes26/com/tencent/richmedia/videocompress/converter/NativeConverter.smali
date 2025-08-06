.class public Lcom/tencent/richmedia/videocompress/converter/NativeConverter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private d:Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;

.field private e:Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;

.field private f:Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private m:Lcom/tencent/richmedia/videocompress/VideoConverterConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "native-codec-jni"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static native initDecodec(Ljava/lang/String;)Z
.end method

.method public static native initEncodec(Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverterConfig;)Ljava/lang/Object;
.end method

.method public static native setNativeLogLevel(I)V
.end method

.method public static native setSurface(Landroid/view/Surface;)V
.end method

.method public static native startCodec(Lcom/tencent/richmedia/videocompress/converter/NativeConverter;)V
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "compress start"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    const-string/jumbo v2, "NativeConverter"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->getLogLevel()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Lcom/tencent/richmedia/videocompress/converter/NativeConverter;->setNativeLogLevel(I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/richmedia/videocompress/converter/NativeConverter;->i:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/tencent/richmedia/videocompress/converter/NativeConverter;->m:Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

    .line 29
    .line 30
    invoke-static {v1, v4}, Lcom/tencent/richmedia/videocompress/converter/NativeConverter;->initEncodec(Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverterConfig;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    new-array v4, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v5, "initEncodec"

    .line 39
    .line 40
    .line 41
    aput-object v5, v4, v3

    .line 42
    .line 43
    invoke-static {v2, v0, v4}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;

    .line 47
    .line 48
    check-cast v1, Landroid/view/Surface;

    .line 49
    .line 50
    invoke-direct {v4, v1}, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;-><init>(Landroid/view/Surface;)V

    .line 51
    .line 52
    .line 53
    iput-object v4, p0, Lcom/tencent/richmedia/videocompress/converter/NativeConverter;->e:Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->makeCurrent()V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;

    .line 59
    .line 60
    invoke-direct {v1}, Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/richmedia/videocompress/converter/NativeConverter;->d:Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;->getSurface()Landroid/view/Surface;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lcom/tencent/richmedia/videocompress/converter/NativeConverter;->setSurface(Landroid/view/Surface;)V

    .line 70
    .line 71
    .line 72
    new-array v1, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string/jumbo v4, "setSurface"

    .line 75
    .line 76
    .line 77
    aput-object v4, v1, v3

    .line 78
    .line 79
    invoke-static {v2, v0, v1}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/richmedia/videocompress/converter/NativeConverter;->h:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/richmedia/videocompress/converter/NativeConverter;->initDecodec(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iget-object v4, p0, Lcom/tencent/richmedia/videocompress/converter/NativeConverter;->f:Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;

    .line 89
    .line 90
    if-eqz v4, :cond_0

    .line 91
    .line 92
    invoke-interface {v4, v3}, Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;->onProgress(I)V

    .line 93
    .line 94
    .line 95
    :cond_0
    new-array v4, v0, [Ljava/lang/Object;

    .line 96
    .line 97
    new-instance v5, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v6, "initDecodec, isSuccess:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    aput-object v5, v4, v3

    .line 116
    .line 117
    invoke-static {v2, v0, v4}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    if-nez v1, :cond_1

    .line 121
    .line 122
    return-void

    .line 123
    :cond_1
    invoke-static {p0}, Lcom/tencent/richmedia/videocompress/converter/NativeConverter;->startCodec(Lcom/tencent/richmedia/videocompress/converter/NativeConverter;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/richmedia/videocompress/converter/NativeConverter;->d:Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;->release()V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/richmedia/videocompress/converter/NativeConverter;->e:Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->release()V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/richmedia/videocompress/converter/NativeConverter;->f:Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;

    .line 140
    .line 141
    if-eqz v1, :cond_2

    .line 142
    .line 143
    invoke-interface {v1}, Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;->onSuccess()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catchall_0
    move-exception v1

    .line 148
    const/4 v4, 0x2

    .line 149
    new-array v4, v4, [Ljava/lang/Object;

    .line 150
    .line 151
    const-string/jumbo v5, "NativeCodecUtil fail, "

    .line 152
    .line 153
    .line 154
    aput-object v5, v4, v3

    .line 155
    .line 156
    aput-object v1, v4, v0

    .line 157
    .line 158
    invoke-static {v2, v0, v4}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/NativeConverter;->f:Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;

    .line 162
    .line 163
    if-eqz v0, :cond_2

    .line 164
    .line 165
    invoke-interface {v0, v1}, Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;->onFail(Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    :cond_2
    :goto_0
    return-void
.end method
