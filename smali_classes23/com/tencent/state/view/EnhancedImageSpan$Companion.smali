.class public final Lcom/tencent/state/view/EnhancedImageSpan$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/view/EnhancedImageSpan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002JT\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\r2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0012J@\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u0008H\u0002\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/state/view/EnhancedImageSpan$Companion;",
        "",
        "()V",
        "loadAndSetToSpan",
        "",
        "context",
        "Landroid/content/Context;",
        "ssb",
        "Landroid/text/SpannableStringBuilder;",
        "imgHolder",
        "",
        "imgUrl",
        "imgW",
        "",
        "imgH",
        "marginLeft",
        "marginRight",
        "onFinish",
        "Lkotlin/Function0;",
        "setImageSpan",
        "loadedImage",
        "Landroid/graphics/Bitmap;",
        "startIdx",
        "endIdx",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/state/view/EnhancedImageSpan$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$setImageSpan(Lcom/tencent/state/view/EnhancedImageSpan$Companion;Landroid/content/Context;Landroid/graphics/Bitmap;IIIILandroid/text/SpannableStringBuilder;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/state/view/EnhancedImageSpan$Companion;->setImageSpan(Landroid/content/Context;Landroid/graphics/Bitmap;IIIILandroid/text/SpannableStringBuilder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final setImageSpan(Landroid/content/Context;Landroid/graphics/Bitmap;IIIILandroid/text/SpannableStringBuilder;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/view/EnhancedImageSpan;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/state/view/EnhancedImageSpan;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;II)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x21

    .line 7
    .line 8
    invoke-virtual {p7, v0, p5, p6, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final loadAndSetToSpan(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/functions/Function0;)V
    .locals 18
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/text/SpannableStringBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/text/SpannableStringBuilder;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIII",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v13, p2

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    const-string/jumbo v1, "context"

    .line 6
    .line 7
    .line 8
    move-object/from16 v11, p1

    .line 9
    .line 10
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "ssb"

    .line 14
    .line 15
    .line 16
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "imgHolder"

    .line 20
    .line 21
    .line 22
    move-object/from16 v12, p3

    .line 23
    .line 24
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "imgUrl"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "onFinish"

    .line 34
    .line 35
    .line 36
    move-object/from16 v14, p9

    .line 37
    .line 38
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    monitor-enter p2

    .line 42
    :try_start_0
    invoke-virtual/range {p2 .. p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p2 .. p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    sub-int v15, v1, v2

    .line 54
    .line 55
    invoke-virtual/range {p2 .. p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 56
    .line 57
    .line 58
    move-result v16

    .line 59
    new-instance v1, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    .line 60
    .line 61
    invoke-direct {v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;-><init>()V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-virtual {v1, v2}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->cacheInMemory(Z)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v2}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->cacheOnDisk(Z)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    new-instance v9, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$1;

    .line 74
    .line 75
    move-object v1, v9

    .line 76
    move-object/from16 v2, p2

    .line 77
    .line 78
    move-object/from16 v3, p3

    .line 79
    .line 80
    move/from16 v4, p5

    .line 81
    .line 82
    move/from16 v5, p6

    .line 83
    .line 84
    move-object/from16 v6, p4

    .line 85
    .line 86
    move-object/from16 v7, p1

    .line 87
    .line 88
    move/from16 v8, p7

    .line 89
    .line 90
    move-object v11, v9

    .line 91
    move/from16 v9, p8

    .line 92
    .line 93
    move-object v12, v10

    .line 94
    move-object/from16 v10, p9

    .line 95
    .line 96
    invoke-direct/range {v1 .. v10}, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$1;-><init>(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IILjava/lang/String;Landroid/content/Context;IILkotlin/jvm/functions/Function0;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v11}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->postProcessor(Lcom/nostra13/universalimageloader/core/process/BitmapProcessor;)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->build()Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    sget-object v1, Lcom/tencent/state/service/ImageService;->Companion:Lcom/tencent/state/service/ImageService$Companion;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/state/service/ImageService$Companion;->getLoader()Lcom/nostra13/universalimageloader/core/ImageLoader;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    if-eqz v11, :cond_0

    .line 114
    .line 115
    new-instance v10, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;

    .line 116
    .line 117
    move-object v1, v10

    .line 118
    move v2, v15

    .line 119
    move/from16 v3, v16

    .line 120
    .line 121
    move-object/from16 v4, p2

    .line 122
    .line 123
    move-object/from16 v5, p3

    .line 124
    .line 125
    move/from16 v6, p5

    .line 126
    .line 127
    move/from16 v7, p6

    .line 128
    .line 129
    move-object/from16 v8, p4

    .line 130
    .line 131
    move-object/from16 v9, p1

    .line 132
    .line 133
    move-object v15, v10

    .line 134
    move/from16 v10, p7

    .line 135
    .line 136
    move-object v14, v11

    .line 137
    move/from16 v11, p8

    .line 138
    .line 139
    move-object/from16 v17, v12

    .line 140
    .line 141
    move-object/from16 v12, p9

    .line 142
    .line 143
    invoke-direct/range {v1 .. v12}, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;-><init>(IILandroid/text/SpannableStringBuilder;Ljava/lang/String;IILjava/lang/String;Landroid/content/Context;IILkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v1, v17

    .line 147
    .line 148
    invoke-virtual {v14, v0, v1, v15}, Lcom/nostra13/universalimageloader/core/ImageLoader;->loadImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/DisplayImageOptions;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    :cond_0
    monitor-exit p2

    .line 154
    return-void

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    monitor-exit p2

    .line 157
    throw v0
.end method
