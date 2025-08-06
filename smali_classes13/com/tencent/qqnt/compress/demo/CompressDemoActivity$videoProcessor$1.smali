.class public final Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$videoProcessor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016J\u0012\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u0010\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0005H\u0016J\u0008\u0010\u000e\u001a\u00020\u0008H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/qqnt/compress/demo/CompressDemoActivity$videoProcessor$1",
        "Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;",
        "getEncodeConfig",
        "Lcom/tencent/richmedia/videocompress/VideoConverterConfig;",
        "width",
        "",
        "height",
        "onCancel",
        "",
        "onFail",
        "p0",
        "",
        "onProgress",
        "progress",
        "onSuccess",
        "compress_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$videoProcessor$1;->a:Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$videoProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public getEncodeConfig(II)Lcom/tencent/richmedia/videocompress/VideoConverterConfig;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$videoProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    sget-object p1, Lcom/tencent/qqnt/compress/video/config/a;->a:Lcom/tencent/qqnt/compress/video/config/a;

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$videoProcessor$1;->a:Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;->b3(Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;)Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string/jumbo v0, "originVideo"

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object p2, v1

    .line 56
    :cond_1
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-string/jumbo v2, "originVideo.absolutePath"

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/compress/video/config/a;->a(Ljava/lang/String;)Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$videoProcessor$1;->a:Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;

    .line 77
    .line 78
    new-instance v2, Ljava/io/File;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$videoProcessor$1;->a:Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;

    .line 81
    .line 82
    invoke-static {v3, v3}, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;->V2(Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;Landroid/content/Context;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v4, p0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$videoProcessor$1;->a:Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;

    .line 87
    .line 88
    invoke-static {v4}, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;->b3(Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;)Ljava/io/File;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-nez v4, :cond_2

    .line 93
    .line 94
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v4, v1

    .line 98
    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v4, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p2, v2}, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;->f3(Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;Ljava/io/File;)V

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$videoProcessor$1;->a:Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;

    .line 124
    .line 125
    invoke-static {p2}, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;->X2(Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;)Ljava/io/File;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    const-string/jumbo v0, "compressedVideo"

    .line 130
    .line 131
    .line 132
    if-nez p2, :cond_3

    .line 133
    .line 134
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object p2, v1

    .line 138
    :cond_3
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_5

    .line 143
    .line 144
    iget-object p2, p0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$videoProcessor$1;->a:Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;

    .line 145
    .line 146
    invoke-static {p2}, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;->X2(Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;)Ljava/io/File;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-nez p2, :cond_4

    .line 151
    .line 152
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object p2, v1

    .line 156
    :cond_4
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_5
    iget-object p2, p0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$videoProcessor$1;->a:Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;

    .line 161
    .line 162
    invoke-static {p2}, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;->X2(Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;)Ljava/io/File;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    if-nez p2, :cond_6

    .line 167
    .line 168
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object p2, v1

    .line 172
    :cond_6
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-nez p2, :cond_8

    .line 184
    .line 185
    iget-object p2, p0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$videoProcessor$1;->a:Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;

    .line 186
    .line 187
    invoke-static {p2}, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;->X2(Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;)Ljava/io/File;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    if-nez p2, :cond_7

    .line 192
    .line 193
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    move-object p2, v1

    .line 197
    :cond_7
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 205
    .line 206
    .line 207
    :cond_8
    :goto_0
    iget-object p2, p0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$videoProcessor$1;->a:Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;

    .line 208
    .line 209
    invoke-static {p2}, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;->X2(Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;)Ljava/io/File;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    if-nez p2, :cond_9

    .line 214
    .line 215
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_9
    move-object v1, p2

    .line 220
    :goto_1
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    iput-object p2, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->output:Ljava/lang/String;

    .line 225
    .line 226
    return-object p1
.end method

.method public onCancel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$videoProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onFail(Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$videoProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onProgress(I)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$videoProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    rem-int/lit16 v0, p1, 0x1f4

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$videoProcessor$1;->a:Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "lifecycle"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    new-instance v5, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$videoProcessor$1$onProgress$1;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$videoProcessor$1;->a:Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v5, v0, p1, v1}, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$videoProcessor$1$onProgress$1;-><init>(Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;ILkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x2

    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$videoProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
