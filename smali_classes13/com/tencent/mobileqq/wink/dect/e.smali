.class public Lcom/tencent/mobileqq/wink/dect/e;
.super Lcom/tencent/mobileqq/wink/dect/FrameLabelDetector;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/dect/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0016\u0018\u0000 )2\u00020\u0001:\u0001*B\u000f\u0012\u0006\u0010\u0017\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\u000c\u001a\u00020\u0004H\u0016J6\u0010\u0013\u001a*\u0012\u0004\u0012\u00020\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00100\u000ej\u0014\u0012\u0004\u0012\u00020\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u0010`\u00122\u0006\u0010\r\u001a\u00020\u0006R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\"\u0010\u001e\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\"\u0010&\u001a\u00020\u001f8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/dect/e;",
        "Lcom/tencent/mobileqq/wink/dect/FrameLabelDetector;",
        "Lcom/tencent/mobileqq/wink/dect/b;",
        "result",
        "",
        "j",
        "",
        "type",
        "n",
        "Lcom/gyailib/library/GYVideoClassifyResult;",
        "classifyResult",
        "k",
        "e",
        "totalFrames",
        "Ljava/util/HashMap;",
        "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
        "",
        "",
        "Lkotlin/collections/HashMap;",
        "m",
        "Lcom/tencent/videocut/model/MediaModel;",
        "f",
        "Lcom/tencent/videocut/model/MediaModel;",
        "mediaModel",
        "g",
        "I",
        "l",
        "()I",
        "setDetectType",
        "(I)V",
        "detectType",
        "",
        "h",
        "Z",
        "getDestoryed",
        "()Z",
        "setDestoryed",
        "(Z)V",
        "destoryed",
        "<init>",
        "(Lcom/tencent/videocut/model/MediaModel;)V",
        "i",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/mobileqq/wink/dect/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:Lcom/tencent/videocut/model/MediaModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:I

.field private volatile h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/dect/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/dect/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/dect/e;->i:Lcom/tencent/mobileqq/wink/dect/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/videocut/model/MediaModel;)V
    .locals 1
    .param p1    # Lcom/tencent/videocut/model/MediaModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/dect/FrameLabelDetector;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/dect/e;->f:Lcom/tencent/videocut/model/MediaModel;

    .line 11
    .line 12
    return-void
.end method

.method private final j(Lcom/tencent/mobileqq/wink/dect/b;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/gyailib/library/GYVideoClassifyResult;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gyailib/library/GYVideoClassifyResult;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/wink/n;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string/jumbo v2, "ImageDetector"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const-string/jumbo v4, "tavKit so load failed."

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v3, v4, v1, v3}, Lcom/tencent/mobileqq/wink/dect/b$a;->a(Lcom/tencent/mobileqq/wink/dect/b;Ljava/lang/Exception;Ljava/lang/String;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/wink/dect/e;->k(Lcom/tencent/mobileqq/wink/dect/b;Lcom/gyailib/library/GYVideoClassifyResult;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/dect/FrameLabelDetector;->i()Lcom/gyailib/library/GYAIVideoClassify;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/gyailib/library/GYAIVideoClassify;->getResult(Lcom/gyailib/library/GYVideoClassifyResult;)I

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v1, v0, Lcom/gyailib/library/GYVideoClassifyResult;->classifyName:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, v0, Lcom/gyailib/library/GYVideoClassifyResult;->classifyType:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v5, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "on get classify result: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, ","

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v4, 0x4

    .line 71
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lcom/tencent/mobileqq/wink/dect/FrameLabelDetector;->d:Lcom/tencent/mobileqq/wink/dect/FrameLabelDetector$a;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/dect/FrameLabelDetector$a;->b(Lcom/gyailib/library/GYVideoClassifyResult;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    const/4 v0, 0x3

    .line 87
    invoke-static {p1, v3, v3, v0, v3}, Lcom/tencent/mobileqq/wink/dect/b$a;->a(Lcom/tencent/mobileqq/wink/dect/b;Ljava/lang/Exception;Ljava/lang/String;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/wink/dect/b;->d(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/dect/b;->b(Lcom/gyailib/library/GYVideoClassifyResult;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/dect/e;->f:Lcom/tencent/videocut/model/MediaModel;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaModel;->id:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    const-string/jumbo v0, ""

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/dect/b;->a(Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    return-void
.end method


# virtual methods
.method public e()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/wink/dect/FrameLabelDetector;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/dect/e;->h:Z

    .line 6
    .line 7
    return-void
.end method

.method public k(Lcom/tencent/mobileqq/wink/dect/b;Lcom/gyailib/library/GYVideoClassifyResult;)V
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/wink/dect/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gyailib/library/GYVideoClassifyResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "classifyResult"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    invoke-static {v0}, Lorg/light/device/OfflineConfig;->getPhonePerfLevel(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x4

    .line 20
    const-string/jumbo v2, "ImageDetector"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-gt v0, v3, :cond_0

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/wink/dect/e;->g:I

    .line 27
    .line 28
    sget-object v4, Lcom/tencent/mobileqq/wink/dect/c;->a:Lcom/tencent/mobileqq/wink/dect/c$a;

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/dect/c$a;->b()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ne v0, v4, :cond_0

    .line 35
    .line 36
    const-string/jumbo v0, "labelDetect :detect from catch when smart filter"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move v0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 v0, 0x8

    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/dect/e;->m(I)Ljava/util/HashMap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_7

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/util/Map$Entry;

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ljava/util/List;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    :try_start_0
    invoke-virtual {v5}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getPath()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    new-instance v8, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v9, "Detecting video "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v2, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v7, Lcom/tencent/mobileqq/wink/dect/FrameExtractor;

    .line 109
    .line 110
    invoke-direct {v7, v5}, Lcom/tencent/mobileqq/wink/dect/FrameExtractor;-><init>(Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 111
    .line 112
    .line 113
    :try_start_1
    check-cast v4, Ljava/lang/Iterable;

    .line 114
    .line 115
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_5

    .line 124
    .line 125
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v8

    .line 135
    iget-boolean v5, p0, Lcom/tencent/mobileqq/wink/dect/e;->h:Z

    .line 136
    .line 137
    if-eqz v5, :cond_3

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/wink/dect/FrameExtractor;->c(J)Landroid/graphics/Bitmap;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    if-eqz v5, :cond_2

    .line 145
    .line 146
    const-string/jumbo v8, "forward detecting"

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v1, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/dect/FrameLabelDetector;->i()Lcom/gyailib/library/GYAIVideoClassify;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    if-eqz v8, :cond_4

    .line 157
    .line 158
    const/4 v9, 0x0

    .line 159
    invoke-virtual {v8, v5, p2, v9}, Lcom/gyailib/library/GYAIVideoClassify;->forwardDetect(Landroid/graphics/Bitmap;Lcom/gyailib/library/GYVideoClassifyResult;I)I

    .line 160
    .line 161
    .line 162
    :cond_4
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :catchall_0
    move-exception v4

    .line 167
    move-object v6, v7

    .line 168
    goto :goto_3

    .line 169
    :catch_0
    move-exception v4

    .line 170
    goto :goto_4

    .line 171
    :catchall_1
    move-exception v4

    .line 172
    :goto_3
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v7, "on get classify throwable: "

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 191
    .line 192
    .line 193
    if-eqz v6, :cond_1

    .line 194
    .line 195
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/dect/FrameExtractor;->e()V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :catchall_2
    move-exception p1

    .line 201
    goto :goto_5

    .line 202
    :catch_1
    move-exception v4

    .line 203
    move-object v7, v6

    .line 204
    :goto_4
    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v8, "on get classify error: "

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {p1, v4, v6, v3, v6}, Lcom/tencent/mobileqq/wink/dect/b$a;->a(Lcom/tencent/mobileqq/wink/dect/b;Ljava/lang/Exception;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 226
    .line 227
    .line 228
    if-eqz v7, :cond_1

    .line 229
    .line 230
    :cond_5
    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/dect/FrameExtractor;->e()V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :catchall_3
    move-exception p1

    .line 236
    move-object v6, v7

    .line 237
    :goto_5
    if-eqz v6, :cond_6

    .line 238
    .line 239
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/dect/FrameExtractor;->e()V

    .line 240
    .line 241
    .line 242
    :cond_6
    throw p1

    .line 243
    :cond_7
    return-void
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/dect/e;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final m(I)Ljava/util/HashMap;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/HashMap<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "labelDetect :getFrameTimestamps "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ImageDetector"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/dect/e;->f:Lcom/tencent/videocut/model/MediaModel;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    move-wide v3, v1

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lcom/tencent/videocut/model/MediaClip;

    .line 49
    .line 50
    iget-object v5, v5, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 51
    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    iget-wide v5, v5, Lcom/tencent/videocut/model/ResourceModel;->selectDuration:J

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    move-wide v5, v1

    .line 58
    :goto_1
    add-long/2addr v3, v5

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    int-to-long v5, p1

    .line 63
    div-long/2addr v3, v5

    .line 64
    new-instance p1, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/dect/e;->f:Lcom/tencent/videocut/model/MediaModel;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x3

    .line 75
    const/4 v7, 0x0

    .line 76
    invoke-static {v0, v5, v7, v6, v7}, Lcom/tencent/videocut/render/extension/e;->B(Ljava/util/List;ZLjava/lang/Boolean;ILjava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Iterable;

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-wide v5, v1

    .line 87
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_3

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 98
    .line 99
    new-instance v8, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    :goto_3
    sub-long v9, v1, v5

    .line 105
    .line 106
    invoke-virtual {v7}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getDuration()J

    .line 107
    .line 108
    .line 109
    move-result-wide v11

    .line 110
    cmp-long v11, v9, v11

    .line 111
    .line 112
    if-gez v11, :cond_2

    .line 113
    .line 114
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    add-long/2addr v1, v3

    .line 122
    goto :goto_3

    .line 123
    :cond_2
    invoke-interface {p1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getDuration()J

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    add-long/2addr v5, v7

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    return-object p1
.end method

.method public n(ILcom/tencent/mobileqq/wink/dect/b;)V
    .locals 3
    .param p2    # Lcom/tencent/mobileqq/wink/dect/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/dect/e;->f:Lcom/tencent/videocut/model/MediaModel;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaModel;->id:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "Classify Video Start ============== "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "ImageDetector"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput p1, p0, Lcom/tencent/mobileqq/wink/dect/e;->g:I

    .line 37
    .line 38
    sget-object p1, Lcom/tencent/mobileqq/wink/dect/FrameLabelDetector;->d:Lcom/tencent/mobileqq/wink/dect/FrameLabelDetector$a;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/dect/FrameLabelDetector$a;->a()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    const-string/jumbo p1, "bundles not ready"

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {p2, v1, p1, v0, v1}, Lcom/tencent/mobileqq/wink/dect/b$a;->a(Lcom/tencent/mobileqq/wink/dect/b;Ljava/lang/Exception;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/dect/FrameLabelDetector;->f()Z

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/dect/e;->j(Lcom/tencent/mobileqq/wink/dect/b;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
