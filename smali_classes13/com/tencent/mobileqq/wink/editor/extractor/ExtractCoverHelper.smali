.class public final Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001YB\t\u0008\u0002\u00a2\u0006\u0004\u0008W\u0010XJ\u001c\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u0005J1\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b2\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ?\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00022\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000e\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0003J\u0016\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u0010J$\u0010\u001e\u001a\u00020\u00072\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00022\u0006\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u0005J\u001c\u0010\u001f\u001a\u00020\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u0005J\u001c\u0010 \u001a\u00020\u00072\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00022\u0006\u0010\u0006\u001a\u00020\u0005J\u000e\u0010\"\u001a\u00020\u00072\u0006\u0010!\u001a\u00020\u0003J\u000e\u0010$\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\u0003J\u0006\u0010%\u001a\u00020\u0007J\u000e\u0010(\u001a\u00020\u00072\u0006\u0010\'\u001a\u00020&J\u0010\u0010*\u001a\u00020\u00072\u0006\u0010)\u001a\u00020\u0003H\u0002J.\u0010+\u001a\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00022\u0006\u0010\u001d\u001a\u00020\u000eH\u0002J.\u0010,\u001a\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00022\u0006\u0010\u001d\u001a\u00020\u000eH\u0002J \u00103\u001a\u0002022\u0006\u0010.\u001a\u00020-2\u0006\u0010/\u001a\u00020\u00122\u0006\u00101\u001a\u000200H\u0002J%\u00106\u001a\u0004\u0018\u00010-2\u0008\u00104\u001a\u0004\u0018\u00010\u00102\u0008\u00105\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u00086\u00107J\u0012\u0010:\u001a\u00020\n2\u0008\u00109\u001a\u0004\u0018\u000108H\u0002J\u0016\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00022\u0006\u0010;\u001a\u00020\u000eH\u0002J&\u0010=\u001a\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0002H\u0002J\u0012\u0010?\u001a\u00020\u00072\u0008\u0010>\u001a\u0004\u0018\u00010\u0012H\u0002J(\u0010D\u001a\u00020\u00072\u0006\u0010@\u001a\u00020\u00122\u0006\u0010A\u001a\u00020\n2\u0006\u0010B\u001a\u00020\u000e2\u0006\u0010C\u001a\u00020\u0010H\u0002J(\u0010E\u001a\u00020\u00072\u0006\u0010@\u001a\u00020\u00122\u0006\u0010A\u001a\u00020\n2\u0006\u0010B\u001a\u00020\u000e2\u0006\u0010C\u001a\u00020\u0010H\u0002R\u0016\u0010H\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR,\u0010N\u001a\u001a\u0012\u0004\u0012\u00020\u0012\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020K0J0I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010Q\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u001b\u0010V\u001a\u00020R8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008S\u0010T\u001a\u0004\u0008G\u0010U\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;",
        "",
        "",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "media",
        "Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;",
        "callback",
        "",
        "D",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "C",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "timestamps",
        "",
        "maxLength",
        "",
        "outputDir",
        "E",
        "(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/util/List;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "mediaInfo",
        "Lcom/tencent/videocut/picker/MediaData;",
        "G",
        "mediaSize",
        "F",
        "Lcom/tencent/videocut/model/MediaClip;",
        "clips",
        "totalDurationUs",
        "y",
        "s",
        "u",
        "toAddedMedia",
        "l",
        "toRemovedMedia",
        "J",
        "p",
        "",
        "isReady",
        "N",
        "info",
        "M",
        "x",
        "B",
        "Lorg/light/lightAssetKit/components/Size;",
        "targetSize",
        "path",
        "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
        "clipSource",
        "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/n;",
        "r",
        "resWidth",
        "resHeight",
        "H",
        "(Ljava/lang/Integer;Ljava/lang/Integer;)Lorg/light/lightAssetKit/components/Size;",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "n",
        "multiCutVideoDurationInMs",
        "o",
        "t",
        "mediaPath",
        "L",
        "url",
        "array",
        "timestamp",
        "index",
        "P",
        "O",
        "b",
        "I",
        "EXTRACT_BITMAP_PIC_MAX_BYTE",
        "",
        "Lkotlin/Pair;",
        "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/f;",
        "c",
        "Ljava/util/Map;",
        "thumbProviders",
        "d",
        "Z",
        "isResReady",
        "Landroid/os/Handler;",
        "e",
        "Lkotlin/Lazy;",
        "()Landroid/os/Handler;",
        "extractHandler",
        "<init>",
        "()V",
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
.field public static final a:Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:I

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/f;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile d:Z

.field private static final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->a:Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;

    .line 7
    .line 8
    const v0, 0x186a0

    .line 9
    .line 10
    .line 11
    sput v0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->b:I

    .line 12
    .line 13
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->c:Ljava/util/Map;

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$extractHandler$2;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$extractHandler$2;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->e:Lkotlin/Lazy;

    .line 27
    .line 28
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final A(Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$result"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;->a(Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final B(Ljava/util/List;J)Ljava/util/ArrayList;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;J)",
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    div-long v0, p2, v0

    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->o(J)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v10, Lkotlin/jvm/internal/Ref$LongRef;

    .line 18
    .line 19
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v11

    .line 26
    move-object/from16 v3, p1

    .line 27
    .line 28
    check-cast v3, Ljava/lang/Iterable;

    .line 29
    .line 30
    new-instance v4, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/4 v13, 0x1

    .line 44
    const/4 v14, 0x0

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    move-object v7, v6

    .line 52
    check-cast v7, Lcom/tencent/videocut/model/MediaClip;

    .line 53
    .line 54
    iget-object v7, v7, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 55
    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v13, v14

    .line 60
    :goto_1
    if-eqz v13, :cond_0

    .line 61
    .line 62
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    new-instance v15, Ljava/util/concurrent/CountDownLatch;

    .line 71
    .line 72
    invoke-direct {v15, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 73
    .line 74
    .line 75
    new-instance v4, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    move-object v6, v5

    .line 95
    check-cast v6, Lcom/tencent/videocut/model/MediaClip;

    .line 96
    .line 97
    iget-object v6, v6, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 98
    .line 99
    if-eqz v6, :cond_4

    .line 100
    .line 101
    move v6, v13

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move v6, v14

    .line 104
    :goto_3
    if-eqz v6, :cond_3

    .line 105
    .line 106
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v16

    .line 114
    const-wide/16 v17, 0x0

    .line 115
    .line 116
    move-wide/from16 v19, v17

    .line 117
    .line 118
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    const-string/jumbo v4, "ExtractCoverHelper"

    .line 123
    .line 124
    .line 125
    if-eqz v3, :cond_d

    .line 126
    .line 127
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lcom/tencent/videocut/model/MediaClip;

    .line 132
    .line 133
    const/4 v5, 0x3

    .line 134
    const/4 v6, 0x0

    .line 135
    invoke-static {v3, v14, v6, v5, v6}, Lcom/tencent/videocut/render/extension/e;->A(Lcom/tencent/videocut/model/MediaClip;ZLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 136
    .line 137
    .line 138
    move-result-object v21

    .line 139
    if-nez v21, :cond_6

    .line 140
    .line 141
    invoke-virtual {v15}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    move-object v3, v0

    .line 146
    check-cast v3, Ljava/lang/Iterable;

    .line 147
    .line 148
    new-instance v5, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-eqz v7, :cond_a

    .line 162
    .line 163
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v7

    .line 173
    sub-long v7, v7, v19

    .line 174
    .line 175
    cmp-long v9, v17, v7

    .line 176
    .line 177
    if-gtz v9, :cond_8

    .line 178
    .line 179
    invoke-virtual/range {v21 .. v21}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getDuration()J

    .line 180
    .line 181
    .line 182
    move-result-wide v22

    .line 183
    cmp-long v9, v7, v22

    .line 184
    .line 185
    if-gtz v9, :cond_8

    .line 186
    .line 187
    move v9, v13

    .line 188
    goto :goto_6

    .line 189
    :cond_8
    move v9, v14

    .line 190
    :goto_6
    if-eqz v9, :cond_9

    .line 191
    .line 192
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    goto :goto_7

    .line 197
    :cond_9
    move-object v7, v6

    .line 198
    :goto_7
    if-eqz v7, :cond_7

    .line 199
    .line 200
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v6, "extractBitmapsForVideo keyFrameStamp: "

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-static {v4, v3}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v21 .. v21}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getPath()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    if-eqz v4, :cond_b

    .line 230
    .line 231
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 236
    .line 237
    .line 238
    move-result-object v22

    .line 239
    const/16 v23, 0x0

    .line 240
    .line 241
    const/16 v24, 0x0

    .line 242
    .line 243
    new-instance v25, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$extractBitmapsForVideoNew$2$1$1;

    .line 244
    .line 245
    const/4 v9, 0x0

    .line 246
    move-object/from16 v3, v25

    .line 247
    .line 248
    move-object v6, v15

    .line 249
    move-object v7, v10

    .line 250
    move-object v8, v1

    .line 251
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$extractBitmapsForVideoNew$2$1$1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 252
    .line 253
    .line 254
    const/16 v26, 0x3

    .line 255
    .line 256
    const/16 v27, 0x0

    .line 257
    .line 258
    invoke-static/range {v22 .. v27}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    if-nez v3, :cond_c

    .line 263
    .line 264
    :cond_b
    invoke-virtual {v15}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 265
    .line 266
    .line 267
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268
    .line 269
    :cond_c
    invoke-virtual/range {v21 .. v21}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getDuration()J

    .line 270
    .line 271
    .line 272
    move-result-wide v3

    .line 273
    add-long v19, v19, v3

    .line 274
    .line 275
    goto/16 :goto_4

    .line 276
    .line 277
    :cond_d
    invoke-virtual {v15}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 281
    .line 282
    .line 283
    move-result-wide v5

    .line 284
    sub-long/2addr v5, v11

    .line 285
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    new-instance v3, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v7, "extract cost: "

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v5, ", frame count: "

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v4, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    return-object v1
.end method

.method private final H(Ljava/lang/Integer;Ljava/lang/Integer;)Lorg/light/lightAssetKit/components/Size;
    .locals 5

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getWinkTemplateSampleShortSideMinValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v0

    .line 13
    :goto_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move p2, v0

    .line 21
    :goto_1
    if-lez p1, :cond_6

    .line 22
    .line 23
    if-gtz p2, :cond_2

    .line 24
    .line 25
    goto :goto_4

    .line 26
    :cond_2
    if-lt p1, v0, :cond_5

    .line 27
    .line 28
    if-ge p2, v0, :cond_3

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_3
    int-to-float v1, p2

    .line 32
    int-to-float v2, p1

    .line 33
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34
    .line 35
    mul-float v4, v2, v3

    .line 36
    .line 37
    div-float v4, v1, v4

    .line 38
    .line 39
    if-le p1, p2, :cond_4

    .line 40
    .line 41
    mul-float/2addr v1, v3

    .line 42
    div-float/2addr v2, v1

    .line 43
    new-instance p1, Lorg/light/lightAssetKit/components/Size;

    .line 44
    .line 45
    int-to-float p2, v0

    .line 46
    mul-float/2addr v2, p2

    .line 47
    float-to-int p2, v2

    .line 48
    invoke-direct {p1, p2, v0}, Lorg/light/lightAssetKit/components/Size;-><init>(II)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    new-instance p1, Lorg/light/lightAssetKit/components/Size;

    .line 53
    .line 54
    int-to-float p2, v0

    .line 55
    mul-float/2addr v4, p2

    .line 56
    float-to-int p2, v4

    .line 57
    invoke-direct {p1, v0, p2}, Lorg/light/lightAssetKit/components/Size;-><init>(II)V

    .line 58
    .line 59
    .line 60
    :goto_2
    return-object p1

    .line 61
    :cond_5
    :goto_3
    new-instance v0, Lorg/light/lightAssetKit/components/Size;

    .line 62
    .line 63
    invoke-direct {v0, p1, p2}, Lorg/light/lightAssetKit/components/Size;-><init>(II)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_6
    :goto_4
    const/4 p1, 0x0

    .line 68
    return-object p1
.end method

.method private final I()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final K(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$toRemovedMedia"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->a:Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->L(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final L(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->c:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lkotlin/Pair;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/f;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/f;->release()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private final M(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "image"

    .line 7
    .line 8
    .line 9
    iput-object v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method private final O(Ljava/lang/String;[BJI)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "writeFile url: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, ",timestamp: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ", index: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v2, "ExtractCoverHelper"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lcom/tencent/open/base/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/h;->d()Lcom/tencent/mobileqq/wink/edit/manager/h;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v4, Lda3/f;->B:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3, v4, v0}, Lcom/tencent/mobileqq/wink/edit/manager/h;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v3, Ljava/io/File;

    .line 58
    .line 59
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 69
    .line 70
    .line 71
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p5, "-"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p3, ".jpeg"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    new-instance p4, Ljava/io/File;

    .line 99
    .line 100
    invoke-direct {p4, v3, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-nez p3, :cond_1

    .line 108
    .line 109
    invoke-virtual {p4}, Ljava/io/File;->createNewFile()Z

    .line 110
    .line 111
    .line 112
    :cond_1
    new-instance p3, Ljava/io/FileOutputStream;

    .line 113
    .line 114
    invoke-direct {p3, p4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p2}, Ljava/io/FileOutputStream;->write([B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catch_0
    move-exception p2

    .line 125
    new-instance p3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {v2, p1, p2}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    return-void
.end method

.method private final P(Ljava/lang/String;[BJI)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/ar;->a:Lcom/tencent/mobileqq/wink/utils/ar;

    .line 2
    .line 3
    const-string/jumbo v1, "SP_SAVE_RECOMMEND_THUMB"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/utils/ar;->c(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->O(Ljava/lang/String;[BJI)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static synthetic a(Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->v(Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->A(Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/util/List;JLcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->z(Ljava/util/List;JLcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->w(Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->m(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->K(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;Landroid/graphics/Bitmap;)[B
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->n(Landroid/graphics/Bitmap;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;Lorg/light/lightAssetKit/components/Size;Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;)Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/n;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->r(Lorg/light/lightAssetKit/components/Size;Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;)Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/n;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;Ljava/util/List;J)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->x(Ljava/util/List;J)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic k()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->b:I

    .line 2
    .line 3
    return v0
.end method

.method private static final m(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "$toAddedMedia"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->c:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getWinkTemplateSampleMaxCount()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ne v2, v3, :cond_4

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    :goto_0
    move-object v1, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v3, v2

    .line 50
    check-cast v3, Ljava/util/Map$Entry;

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lkotlin/Pair;

    .line 57
    .line 58
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    move-object v6, v5

    .line 73
    check-cast v6, Ljava/util/Map$Entry;

    .line 74
    .line 75
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Lkotlin/Pair;

    .line 80
    .line 81
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    cmp-long v8, v3, v6

    .line 92
    .line 93
    if-lez v8, :cond_3

    .line 94
    .line 95
    move-object v2, v5

    .line 96
    move-wide v3, v6

    .line 97
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_2

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :goto_1
    check-cast v1, Ljava/util/Map$Entry;

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->a:Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->L(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->a:Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;

    .line 120
    .line 121
    iget v2, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget v3, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 128
    .line 129
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->H(Ljava/lang/Integer;Ljava/lang/Integer;)Lorg/light/lightAssetKit/components/Size;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-eqz v2, :cond_7

    .line 138
    .line 139
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 140
    .line 141
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->L(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->c:Ljava/util/Map;

    .line 145
    .line 146
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 147
    .line 148
    const-string/jumbo v5, "toAddedMedia.path"

    .line 149
    .line 150
    .line 151
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 163
    .line 164
    if-nez v6, :cond_5

    .line 165
    .line 166
    const-string/jumbo v6, ""

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    const-string/jumbo v7, "toAddedMedia.path ?: \"\""

    .line 171
    .line 172
    .line 173
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 185
    .line 186
    sget-object v11, Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;->VIDEO:Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;

    .line 187
    .line 188
    iget-wide v7, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 189
    .line 190
    const v0, 0xf4240

    .line 191
    .line 192
    .line 193
    int-to-long v12, v0

    .line 194
    mul-long/2addr v12, v7

    .line 195
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v17

    .line 199
    new-instance v0, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 200
    .line 201
    move-object v8, v0

    .line 202
    const/high16 v7, 0x3f800000    # 1.0f

    .line 203
    .line 204
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    move-object v7, v3

    .line 213
    move-object/from16 v25, v4

    .line 214
    .line 215
    const-wide/16 v3, 0x0

    .line 216
    .line 217
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v16

    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    const/16 v23, 0x1b00

    .line 232
    .line 233
    const/16 v24, 0x0

    .line 234
    .line 235
    invoke-direct/range {v8 .. v24}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lorg/light/lightAssetKit/components/ScreenTransform;Lorg/light/lightAssetKit/components/Rect;Lokio/ByteString;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 236
    .line 237
    .line 238
    invoke-direct {v1, v2, v6, v0}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->r(Lorg/light/lightAssetKit/components/Size;Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;)Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/n;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/n;->b(J)Landroid/graphics/Bitmap;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    if-eqz v1, :cond_6

    .line 247
    .line 248
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 249
    .line 250
    .line 251
    :cond_6
    new-instance v1, Lkotlin/Pair;

    .line 252
    .line 253
    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v0, v25

    .line 257
    .line 258
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    :cond_7
    return-void
.end method

.method private final n(Landroid/graphics/Bitmap;)[B
    .locals 6

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 9
    .line 10
    const/16 v2, 0x5a

    .line 11
    .line 12
    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    array-length v2, v1

    .line 20
    int-to-long v2, v2

    .line 21
    const-wide/16 v4, 0x4e20

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-lez v2, :cond_2

    .line 26
    .line 27
    array-length v1, v1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "size:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ", hit lower quality"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "ExtractCoverHelper"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 59
    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 64
    .line 65
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getWinkTemplateSampleQuality()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/16 v3, 0x64

    .line 70
    .line 71
    int-to-float v3, v3

    .line 72
    mul-float/2addr v2, v3

    .line 73
    float-to-int v2, v2

    .line 74
    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_2
    const-string/jumbo p1, "bytes"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v1
.end method

.method private final o(J)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/32 v1, 0xea60

    .line 7
    .line 8
    .line 9
    cmp-long v3, p1, v1

    .line 10
    .line 11
    if-lez v3, :cond_0

    .line 12
    .line 13
    move-wide p1, v1

    .line 14
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getWinkTemplateSampleMaxCount()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-long v1, v1

    .line 19
    div-long v3, p1, v1

    .line 20
    .line 21
    const-wide/16 v5, 0x3e8

    .line 22
    .line 23
    cmp-long v5, v3, v5

    .line 24
    .line 25
    const/16 v6, 0x3e8

    .line 26
    .line 27
    if-lez v5, :cond_1

    .line 28
    .line 29
    int-to-long v3, v6

    .line 30
    sub-long v3, p1, v3

    .line 31
    .line 32
    div-long/2addr v3, v1

    .line 33
    :cond_1
    const-wide/16 v7, 0x0

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    :goto_0
    int-to-long v9, v5

    .line 37
    cmp-long v9, v9, v1

    .line 38
    .line 39
    if-gez v9, :cond_2

    .line 40
    .line 41
    cmp-long v9, v7, p1

    .line 42
    .line 43
    if-gez v9, :cond_2

    .line 44
    .line 45
    add-long/2addr v7, v3

    .line 46
    int-to-long v9, v6

    .line 47
    mul-long/2addr v9, v7

    .line 48
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-object v0
.end method

.method private static final q()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lkotlin/Pair;

    .line 28
    .line 29
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/f;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/f;->release()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->c:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final r(Lorg/light/lightAssetKit/components/Size;Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;)Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/n;
    .locals 8

    .line 1
    invoke-virtual {p3}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getType()Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;->VIDEO:Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    move v0, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    new-instance v4, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/n;

    .line 15
    .line 16
    new-instance v5, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getType()Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    if-ne v6, v1, :cond_1

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v2

    .line 27
    :goto_1
    invoke-virtual {p3}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getDuration()J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    invoke-direct {v5, p2, v1, v6, v7}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;-><init>(Ljava/lang/String;IJ)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v4, p1, v5}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/n;-><init>(Lorg/light/lightAssetKit/components/Size;Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;)V

    .line 35
    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    sget-object p1, Lvf4/c;->f:Lvf4/c;

    .line 40
    .line 41
    new-array v0, v2, [Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 42
    .line 43
    aput-object p3, v0, v3

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p1, p3}, Lvf4/c;->y(Ljava/util/List;)Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/n;->h(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/q;->a:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/q;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/q;->d(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/n;->i(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/n;->i(Z)V

    .line 67
    .line 68
    .line 69
    :goto_2
    return-object v4
.end method

.method private final t(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;)",
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const-string/jumbo v8, "ExtractCoverHelper"

    .line 4
    .line 5
    .line 6
    new-instance v9, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v10

    .line 15
    const-wide/16 v11, 0x0

    .line 16
    .line 17
    move-wide v13, v11

    .line 18
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_9

    .line 23
    .line 24
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/videocut/model/MediaClip;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x3

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v0, v1, v3, v2, v3}, Lcom/tencent/videocut/render/extension/e;->A(Lcom/tencent/videocut/model/MediaClip;ZLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/videocut/model/ResourceModel;->size:Lcom/tencent/videocut/model/SizeF;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iget v2, v2, Lcom/tencent/videocut/model/SizeF;->width:F

    .line 53
    .line 54
    float-to-int v2, v2

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v2, v3

    .line 61
    :goto_1
    iget-object v4, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 62
    .line 63
    iget-object v4, v4, Lcom/tencent/videocut/model/ResourceModel;->size:Lcom/tencent/videocut/model/SizeF;

    .line 64
    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    iget v3, v4, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 68
    .line 69
    float-to-int v3, v3

    .line 70
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :cond_2
    invoke-direct {v7, v2, v3}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->H(Ljava/lang/Integer;Ljava/lang/Integer;)Lorg/light/lightAssetKit/components/Size;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_3
    :try_start_0
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->c:Ljava/util/Map;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getPath()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lkotlin/Pair;

    .line 93
    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/f;

    .line 101
    .line 102
    if-nez v3, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    :goto_2
    move-object v15, v3

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    :goto_3
    iget-object v3, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 108
    .line 109
    iget-object v3, v3, Lcom/tencent/videocut/model/ResourceModel;->path:Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct {v7, v2, v3, v1}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->r(Lorg/light/lightAssetKit/components/Size;Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;)Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/n;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    goto :goto_2

    .line 116
    :goto_4
    if-eqz v15, :cond_8

    .line 117
    .line 118
    invoke-interface {v15, v11, v12}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/f;->b(J)Landroid/graphics/Bitmap;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-nez v6, :cond_6

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_6
    iget v1, v2, Lorg/light/lightAssetKit/components/Size;->width:I

    .line 126
    .line 127
    int-to-float v1, v1

    .line 128
    iget v2, v2, Lorg/light/lightAssetKit/components/Size;->height:I

    .line 129
    .line 130
    int-to-float v2, v2

    .line 131
    invoke-static {v6, v1, v2}, Lcom/tencent/mobileqq/wink/utils/f;->m(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-direct {v7, v4}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->n(Landroid/graphics/Bitmap;)[B

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 140
    .line 141
    iget-object v2, v0, Lcom/tencent/videocut/model/ResourceModel;->path:Ljava/lang/String;

    .line 142
    .line 143
    const-wide/16 v16, 0x0

    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    move-object/from16 v1, p0

    .line 147
    .line 148
    move-object v3, v5

    .line 149
    move-object/from16 v18, v4

    .line 150
    .line 151
    move-object v11, v5

    .line 152
    move-wide/from16 v4, v16

    .line 153
    .line 154
    move-object v12, v6

    .line 155
    move v6, v0

    .line 156
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->P(Ljava/lang/String;[BJI)V

    .line 157
    .line 158
    .line 159
    array-length v0, v11

    .line 160
    int-to-long v0, v0

    .line 161
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getWidth()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getHeight()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    new-instance v4, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v5, "final size: "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v0, ",bitmap width: "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v0, ", height: "

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v8, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    array-length v0, v11

    .line 209
    int-to-long v0, v0

    .line 210
    add-long/2addr v13, v0

    .line 211
    sget v0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->b:I

    .line 212
    .line 213
    int-to-long v0, v0

    .line 214
    cmp-long v0, v13, v0

    .line 215
    .line 216
    if-ltz v0, :cond_7

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_7
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->recycle()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 226
    .line 227
    .line 228
    invoke-interface {v15}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/f;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    .line 230
    .line 231
    :cond_8
    :goto_5
    const-wide/16 v11, 0x0

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :catchall_0
    move-exception v0

    .line 236
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 241
    .line 242
    .line 243
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 244
    .line 245
    new-instance v2, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v3, "throwable cause: "

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, ", e: "

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v0, ")"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v8, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_9
    :goto_6
    return-object v9
.end method

.method private static final v(Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$clips"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->a:Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->t(Ljava/util/List;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/extractor/e;

    .line 24
    .line 25
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/wink/editor/extractor/e;-><init>(Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final w(Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$result"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;->a(Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final x(Ljava/util/List;J)Ljava/util/ArrayList;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;J)",
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    div-long v0, p2, v0

    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->o(J)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v6, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v7, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    move-object v9, v7

    .line 46
    check-cast v9, Lcom/tencent/videocut/model/MediaClip;

    .line 47
    .line 48
    iget-object v9, v9, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 49
    .line 50
    if-eqz v9, :cond_1

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    :cond_1
    if-eqz v8, :cond_0

    .line 54
    .line 55
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    move v7, v8

    .line 64
    const-wide/16 v11, 0x0

    .line 65
    .line 66
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const-string/jumbo v13, "ExtractCoverHelper"

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_12

    .line 74
    .line 75
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v14, v0

    .line 80
    check-cast v14, Lcom/tencent/videocut/model/MediaClip;

    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    const/4 v15, 0x0

    .line 84
    invoke-static {v14, v8, v15, v0, v15}, Lcom/tencent/videocut/render/extension/e;->A(Lcom/tencent/videocut/model/MediaClip;ZLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->a:Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;

    .line 92
    .line 93
    iget-object v10, v14, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 94
    .line 95
    if-eqz v10, :cond_3

    .line 96
    .line 97
    iget-object v10, v10, Lcom/tencent/videocut/model/ResourceModel;->size:Lcom/tencent/videocut/model/SizeF;

    .line 98
    .line 99
    if-eqz v10, :cond_3

    .line 100
    .line 101
    iget v10, v10, Lcom/tencent/videocut/model/SizeF;->width:F

    .line 102
    .line 103
    float-to-int v10, v10

    .line 104
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    move-object v10, v15

    .line 110
    :goto_2
    iget-object v8, v14, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 111
    .line 112
    if-eqz v8, :cond_4

    .line 113
    .line 114
    iget-object v8, v8, Lcom/tencent/videocut/model/ResourceModel;->size:Lcom/tencent/videocut/model/SizeF;

    .line 115
    .line 116
    if-eqz v8, :cond_4

    .line 117
    .line 118
    iget v8, v8, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 119
    .line 120
    float-to-int v8, v8

    .line 121
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    :cond_4
    invoke-direct {v0, v10, v15}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->H(Ljava/lang/Integer;Ljava/lang/Integer;)Lorg/light/lightAssetKit/components/Size;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    if-nez v8, :cond_5

    .line 130
    .line 131
    move-object/from16 v18, v1

    .line 132
    .line 133
    move-wide/from16 v22, v4

    .line 134
    .line 135
    move-object/from16 v16, v6

    .line 136
    .line 137
    goto/16 :goto_10

    .line 138
    .line 139
    :cond_5
    sget-object v10, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->c:Ljava/util/Map;

    .line 140
    .line 141
    invoke-virtual {v9}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getPath()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    invoke-interface {v10, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    check-cast v10, Lkotlin/Pair;

    .line 150
    .line 151
    const-string/jumbo v15, ""

    .line 152
    .line 153
    .line 154
    if-eqz v10, :cond_6

    .line 155
    .line 156
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    check-cast v10, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/f;

    .line 161
    .line 162
    if-nez v10, :cond_8

    .line 163
    .line 164
    :cond_6
    invoke-virtual {v9}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getPath()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    if-nez v10, :cond_7

    .line 169
    .line 170
    move-object v10, v15

    .line 171
    :cond_7
    invoke-direct {v0, v8, v10, v9}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->r(Lorg/light/lightAssetKit/components/Size;Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;)Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/n;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    if-eqz v16, :cond_b

    .line 189
    .line 190
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v16

    .line 194
    check-cast v16, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide v16

    .line 200
    move-object/from16 v18, v1

    .line 201
    .line 202
    int-to-long v1, v7

    .line 203
    sub-long v16, v16, v1

    .line 204
    .line 205
    const-wide/16 v1, 0x0

    .line 206
    .line 207
    cmp-long v19, v16, v1

    .line 208
    .line 209
    if-ltz v19, :cond_a

    .line 210
    .line 211
    invoke-virtual {v9}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getDuration()J

    .line 212
    .line 213
    .line 214
    move-result-wide v19

    .line 215
    cmp-long v19, v16, v19

    .line 216
    .line 217
    if-lez v19, :cond_9

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_9
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    :cond_a
    :goto_4
    move-object/from16 v2, p0

    .line 228
    .line 229
    move-object/from16 v1, v18

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_b
    move-object/from16 v18, v1

    .line 233
    .line 234
    invoke-virtual {v9}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getType()Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    sget-object v2, Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;->VIDEO:Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;

    .line 239
    .line 240
    if-ne v1, v2, :cond_c

    .line 241
    .line 242
    invoke-virtual {v9}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getPath()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    move-wide/from16 v16, v11

    .line 247
    .line 248
    const-wide/32 v11, 0x186a0

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v0, v11, v12}, Lcom/tencent/tavcut/core/utils/a;->a(Ljava/lang/String;Ljava/util/List;J)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    goto :goto_5

    .line 256
    :cond_c
    move-wide/from16 v16, v11

    .line 257
    .line 258
    new-instance v1, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 264
    .line 265
    .line 266
    move-object v0, v1

    .line 267
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v2, "extractBitmapsForVideo keyFrameStamp: "

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v13, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    move-wide/from16 v11, v16

    .line 293
    .line 294
    const/16 v24, 0x0

    .line 295
    .line 296
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_11

    .line 301
    .line 302
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Ljava/lang/Long;

    .line 307
    .line 308
    :try_start_0
    const-string/jumbo v2, "timestamp"

    .line 309
    .line 310
    .line 311
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 312
    .line 313
    .line 314
    move-object v8, v1

    .line 315
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 316
    .line 317
    .line 318
    move-result-wide v1

    .line 319
    invoke-interface {v10, v1, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/f;->b(J)Landroid/graphics/Bitmap;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    if-nez v1, :cond_d

    .line 324
    .line 325
    move-object v1, v8

    .line 326
    goto :goto_6

    .line 327
    :cond_d
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->a:Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 328
    .line 329
    move-object/from16 v16, v6

    .line 330
    .line 331
    :try_start_2
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->n(Landroid/graphics/Bitmap;)[B

    .line 332
    .line 333
    .line 334
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 335
    move-object/from16 v17, v8

    .line 336
    .line 337
    :try_start_3
    iget-object v8, v14, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 338
    .line 339
    if-eqz v8, :cond_f

    .line 340
    .line 341
    iget-object v8, v8, Lcom/tencent/videocut/model/ResourceModel;->path:Ljava/lang/String;

    .line 342
    .line 343
    if-nez v8, :cond_e

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_e
    move-object/from16 v20, v8

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_f
    :goto_7
    move-object/from16 v20, v15

    .line 350
    .line 351
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 352
    .line 353
    .line 354
    move-result-wide v22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 355
    add-int/lit8 v8, v24, 0x1

    .line 356
    .line 357
    move-object/from16 v19, v2

    .line 358
    .line 359
    move-object/from16 v21, v6

    .line 360
    .line 361
    :try_start_4
    invoke-direct/range {v19 .. v24}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->P(Ljava/lang/String;[BJI)V

    .line 362
    .line 363
    .line 364
    array-length v0, v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 365
    move-object v2, v14

    .line 366
    move-object/from16 v19, v15

    .line 367
    .line 368
    int-to-long v14, v0

    .line 369
    :try_start_5
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 370
    .line 371
    .line 372
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 373
    move-object/from16 v20, v2

    .line 374
    .line 375
    :try_start_6
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 376
    .line 377
    .line 378
    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 379
    move/from16 v21, v8

    .line 380
    .line 381
    :try_start_7
    new-instance v8, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 384
    .line 385
    .line 386
    move-wide/from16 v22, v4

    .line 387
    .line 388
    :try_start_8
    const-string/jumbo v4, "final size: "

    .line 389
    .line 390
    .line 391
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string/jumbo v4, ",bitmap width: "

    .line 398
    .line 399
    .line 400
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string/jumbo v0, ", height: "

    .line 407
    .line 408
    .line 409
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-static {v13, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    array-length v0, v6

    .line 423
    int-to-long v4, v0

    .line 424
    add-long/2addr v11, v4

    .line 425
    sget v0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->b:I

    .line 426
    .line 427
    int-to-long v4, v0

    .line 428
    cmp-long v0, v11, v4

    .line 429
    .line 430
    if-ltz v0, :cond_10

    .line 431
    .line 432
    goto/16 :goto_f

    .line 433
    .line 434
    :cond_10
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 438
    .line 439
    .line 440
    move-object/from16 v6, v16

    .line 441
    .line 442
    move-object/from16 v1, v17

    .line 443
    .line 444
    move-object/from16 v15, v19

    .line 445
    .line 446
    move-object/from16 v14, v20

    .line 447
    .line 448
    move/from16 v24, v21

    .line 449
    .line 450
    goto/16 :goto_e

    .line 451
    .line 452
    :catchall_0
    move-exception v0

    .line 453
    goto :goto_a

    .line 454
    :catchall_1
    move-exception v0

    .line 455
    move-wide/from16 v22, v4

    .line 456
    .line 457
    goto :goto_a

    .line 458
    :catchall_2
    move-exception v0

    .line 459
    goto :goto_9

    .line 460
    :catchall_3
    move-exception v0

    .line 461
    move-object/from16 v20, v2

    .line 462
    .line 463
    :goto_9
    move-wide/from16 v22, v4

    .line 464
    .line 465
    move/from16 v21, v8

    .line 466
    .line 467
    goto :goto_a

    .line 468
    :catchall_4
    move-exception v0

    .line 469
    move-wide/from16 v22, v4

    .line 470
    .line 471
    move/from16 v21, v8

    .line 472
    .line 473
    move-object/from16 v20, v14

    .line 474
    .line 475
    move-object/from16 v19, v15

    .line 476
    .line 477
    :goto_a
    move/from16 v24, v21

    .line 478
    .line 479
    goto :goto_d

    .line 480
    :catchall_5
    move-exception v0

    .line 481
    move-wide/from16 v22, v4

    .line 482
    .line 483
    goto :goto_c

    .line 484
    :catchall_6
    move-exception v0

    .line 485
    move-wide/from16 v22, v4

    .line 486
    .line 487
    goto :goto_b

    .line 488
    :catchall_7
    move-exception v0

    .line 489
    move-wide/from16 v22, v4

    .line 490
    .line 491
    move-object/from16 v16, v6

    .line 492
    .line 493
    :goto_b
    move-object/from16 v17, v8

    .line 494
    .line 495
    goto :goto_c

    .line 496
    :catchall_8
    move-exception v0

    .line 497
    move-object/from16 v17, v1

    .line 498
    .line 499
    move-wide/from16 v22, v4

    .line 500
    .line 501
    move-object/from16 v16, v6

    .line 502
    .line 503
    :goto_c
    move-object/from16 v20, v14

    .line 504
    .line 505
    move-object/from16 v19, v15

    .line 506
    .line 507
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 512
    .line 513
    .line 514
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 515
    .line 516
    new-instance v2, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 519
    .line 520
    .line 521
    const-string/jumbo v4, "throwable cause: "

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    const-string/jumbo v1, ", e: "

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    const-string/jumbo v0, ")"

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-static {v13, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v6, v16

    .line 553
    .line 554
    move-object/from16 v1, v17

    .line 555
    .line 556
    move-object/from16 v15, v19

    .line 557
    .line 558
    move-object/from16 v14, v20

    .line 559
    .line 560
    :goto_e
    move-wide/from16 v4, v22

    .line 561
    .line 562
    goto/16 :goto_6

    .line 563
    .line 564
    :cond_11
    move-wide/from16 v22, v4

    .line 565
    .line 566
    move-object/from16 v16, v6

    .line 567
    .line 568
    :goto_f
    invoke-virtual {v9}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getDuration()J

    .line 569
    .line 570
    .line 571
    move-result-wide v0

    .line 572
    long-to-int v0, v0

    .line 573
    add-int/2addr v7, v0

    .line 574
    invoke-interface {v10}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/f;->release()V

    .line 575
    .line 576
    .line 577
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->c:Ljava/util/Map;

    .line 578
    .line 579
    invoke-virtual {v9}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getPath()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    :goto_10
    move-object/from16 v2, p0

    .line 591
    .line 592
    move-object/from16 v6, v16

    .line 593
    .line 594
    move-object/from16 v1, v18

    .line 595
    .line 596
    move-wide/from16 v4, v22

    .line 597
    .line 598
    const/4 v8, 0x0

    .line 599
    goto/16 :goto_1

    .line 600
    .line 601
    :cond_12
    move-wide/from16 v22, v4

    .line 602
    .line 603
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 604
    .line 605
    .line 606
    move-result-wide v0

    .line 607
    sub-long v0, v0, v22

    .line 608
    .line 609
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    new-instance v4, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 616
    .line 617
    .line 618
    const-string/jumbo v5, "extract cost: "

    .line 619
    .line 620
    .line 621
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    const-string/jumbo v0, ", frame count: "

    .line 628
    .line 629
    .line 630
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-static {v13, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    return-object v3
.end method

.method private static final z(Ljava/util/List;JLcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "$clips"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 20
    .line 21
    const-string/jumbo v1, "exp_xsj_optimize_auto_music_2"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;->isExperiment(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    if-ne v1, v2, :cond_3

    .line 35
    .line 36
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/videocut/model/MediaClip;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/videocut/model/ResourceModel;->size:Lcom/tencent/videocut/model/SizeF;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget v1, v1, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v1, v2

    .line 55
    :goto_0
    const/high16 v4, 0x44f00000    # 1920.0f

    .line 56
    .line 57
    cmpg-float v1, v1, v4

    .line 58
    .line 59
    if-gez v1, :cond_3

    .line 60
    .line 61
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/videocut/model/MediaClip;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    iget-object v1, v1, Lcom/tencent/videocut/model/ResourceModel;->size:Lcom/tencent/videocut/model/SizeF;

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    iget v2, v1, Lcom/tencent/videocut/model/SizeF;->width:F

    .line 76
    .line 77
    :cond_1
    cmpg-float v1, v2, v4

    .line 78
    .line 79
    if-gez v1, :cond_3

    .line 80
    .line 81
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/tencent/videocut/model/MediaClip;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    iget-object v1, v1, Lcom/tencent/videocut/model/ResourceModel;->type:Lcom/tencent/videocut/model/MediaType;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/4 v1, 0x0

    .line 95
    :goto_1
    sget-object v2, Lcom/tencent/videocut/model/MediaType;->VIDEO:Lcom/tencent/videocut/model/MediaType;

    .line 96
    .line 97
    if-ne v1, v2, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move v0, v3

    .line 101
    :goto_2
    if-eqz v0, :cond_4

    .line 102
    .line 103
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->a:Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;

    .line 104
    .line 105
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->B(Ljava/util/List;J)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->a:Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;

    .line 111
    .line 112
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->x(Ljava/util/List;J)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    :goto_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/extractor/g;

    .line 121
    .line 122
    invoke-direct {p2, p3, p0}, Lcom/tencent/mobileqq/wink/editor/extractor/g;-><init>(Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;Ljava/util/ArrayList;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 126
    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method public final C(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/ArrayList<",
            "[B>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 11
    .line 12
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 13
    .line 14
    .line 15
    move-object v2, p1

    .line 16
    check-cast v2, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 38
    .line 39
    invoke-static {v4}, Lnd3/i;->I(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    iget-wide v5, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 46
    .line 47
    iget-wide v7, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 48
    .line 49
    add-long/2addr v5, v7

    .line 50
    iput-wide v5, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 51
    .line 52
    sget-object v5, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->a:Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;

    .line 53
    .line 54
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->G(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/videocut/picker/MediaData;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-static {v4}, Lnd3/i;->G(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    sget-object v5, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->a:Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-virtual {v5, v4, v6}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->F(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)Lcom/tencent/videocut/picker/MediaData;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-wide v5, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/tencent/videocut/picker/MediaData;->b()J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    const/16 v9, 0x3e8

    .line 82
    .line 83
    int-to-long v9, v9

    .line 84
    div-long/2addr v7, v9

    .line 85
    add-long/2addr v5, v7

    .line 86
    iput-wide v5, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const/4 v4, 0x0

    .line 90
    :goto_1
    if-eqz v4, :cond_0

    .line 91
    .line 92
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->a:Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;

    .line 97
    .line 98
    invoke-direct {p1}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->I()Landroid/os/Handler;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$extractCover$2$1;

    .line 103
    .line 104
    invoke-direct {v2, v0, v3, v1}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$extractCover$2$1;-><init>(Lkotlin/coroutines/Continuation;Ljava/util/List;Lkotlin/jvm/internal/Ref$LongRef;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne p1, v0, :cond_4

    .line 119
    .line 120
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    return-object p1
.end method

.method public final D(Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "media"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0x3e8

    .line 32
    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 40
    .line 41
    invoke-static {v4}, Lnd3/i;->I(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    iget-wide v5, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 48
    .line 49
    add-long/2addr v2, v5

    .line 50
    sget-object v5, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->a:Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;

    .line 51
    .line 52
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->G(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/videocut/picker/MediaData;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-static {v4}, Lnd3/i;->G(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    sget-object v6, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->a:Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-virtual {v6, v4, v7}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->F(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)Lcom/tencent/videocut/picker/MediaData;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Lcom/tencent/videocut/picker/MediaData;->b()J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    int-to-long v8, v5

    .line 78
    div-long/2addr v6, v8

    .line 79
    add-long/2addr v2, v6

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/4 v4, 0x0

    .line 82
    :goto_1
    if-eqz v4, :cond_0

    .line 83
    .line 84
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    sget-object p1, Lcom/tencent/videocut/render/repository/a;->a:Lcom/tencent/videocut/render/repository/a;

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Lcom/tencent/videocut/render/repository/a;->b(Ljava/util/List;)Lcom/tencent/videocut/model/MediaModel;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p1, p1, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 95
    .line 96
    int-to-long v0, v5

    .line 97
    mul-long/2addr v2, v0

    .line 98
    invoke-virtual {p0, p1, v2, v3, p2}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->y(Ljava/util/List;JLcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final E(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/util/List;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$extractVideoFrames$2$extract$1;

    .line 11
    .line 12
    invoke-direct {v1, p1, p3, p2, p4}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$extractVideoFrames$2$extract$1;-><init>(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;ILjava/util/List;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->a:Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->I()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$extractVideoFrames$2$1;

    .line 22
    .line 23
    invoke-direct {p2, v0, v1}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$extractVideoFrames$2$1;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-ne p1, p2, :cond_0

    .line 38
    .line 39
    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object p1
.end method

.method public final F(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)Lcom/tencent/videocut/picker/MediaData;
    .locals 17
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "mediaInfo"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->M(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 10
    .line 11
    .line 12
    iget v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :cond_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 27
    .line 28
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v3, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 34
    .line 35
    iput v3, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 36
    .line 37
    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 38
    .line 39
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 40
    .line 41
    :cond_1
    iget v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    :cond_2
    const/16 v1, 0x2d0

    .line 50
    .line 51
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 52
    .line 53
    const/16 v1, 0x500

    .line 54
    .line 55
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 56
    .line 57
    :cond_3
    move/from16 v1, p2

    .line 58
    .line 59
    if-le v1, v2, :cond_4

    .line 60
    .line 61
    const-wide/32 v1, 0x2625a0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    const-wide/32 v1, 0x989680

    .line 66
    .line 67
    .line 68
    :goto_0
    move-wide v12, v1

    .line 69
    new-instance v1, Lcom/tencent/videocut/picker/MediaData;

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v2, "mediaInfo.mMimeType"

    .line 75
    .line 76
    .line 77
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget v6, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 81
    .line 82
    iget v7, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 83
    .line 84
    const-wide/16 v8, 0x0

    .line 85
    .line 86
    const-wide/16 v10, 0x0

    .line 87
    .line 88
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 89
    .line 90
    const-string/jumbo v2, "mediaInfo.path"

    .line 91
    .line 92
    .line 93
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v15, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mAlbumName:Ljava/lang/String;

    .line 99
    .line 100
    move-object v3, v1

    .line 101
    move-object/from16 v16, v0

    .line 102
    .line 103
    invoke-direct/range {v3 .. v16}, Lcom/tencent/videocut/picker/MediaData;-><init>(ILjava/lang/String;IIJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v1
.end method

.method public final G(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/videocut/picker/MediaData;
    .locals 16
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "mediaInfo"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/videocut/picker/MediaData;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "mediaInfo.mMimeType"

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v5, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 21
    .line 22
    iget v6, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 23
    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    const-wide/16 v9, 0x0

    .line 27
    .line 28
    iget-wide v11, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 29
    .line 30
    const/16 v2, 0x3e8

    .line 31
    .line 32
    int-to-long v13, v2

    .line 33
    mul-long/2addr v11, v13

    .line 34
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v2, "mediaInfo.path"

    .line 37
    .line 38
    .line 39
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v15, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mAlbumName:Ljava/lang/String;

    .line 45
    .line 46
    move-object v2, v1

    .line 47
    invoke-direct/range {v2 .. v15}, Lcom/tencent/videocut/picker/MediaData;-><init>(ILjava/lang/String;IIJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public final J(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "toRemovedMedia"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->I()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/extractor/d;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/wink/editor/extractor/d;-><init>(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final N(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public final l(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "toAddedMedia"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->d:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->I()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/extractor/f;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/wink/editor/extractor/f;-><init>(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->I()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/extractor/a;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/editor/extractor/a;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final s(Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;)V
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "media"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    move v5, v4

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_9

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 40
    .line 41
    invoke-static {v6}, Lnd3/i;->I(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    if-eqz v7, :cond_4

    .line 48
    .line 49
    iget-object v7, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-nez v7, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v7, v8

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    :goto_1
    move v7, v4

    .line 63
    :goto_2
    if-eqz v7, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    iget-wide v9, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 67
    .line 68
    add-long/2addr v2, v9

    .line 69
    sget-object v5, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->a:Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->G(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/videocut/picker/MediaData;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    move v5, v8

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-static {v6}, Lnd3/i;->G(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_8

    .line 82
    .line 83
    iget-object v7, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v7, :cond_5

    .line 86
    .line 87
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-nez v7, :cond_6

    .line 92
    .line 93
    :cond_5
    move v8, v4

    .line 94
    :cond_6
    if-eqz v8, :cond_7

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_7
    sget-object v7, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->a:Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    invoke-virtual {v7, v6, v8}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->F(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)Lcom/tencent/videocut/picker/MediaData;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {v9}, Lcom/tencent/videocut/picker/MediaData;->b()J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    const/16 v8, 0x3e8

    .line 112
    .line 113
    int-to-long v10, v8

    .line 114
    div-long/2addr v6, v10

    .line 115
    add-long/2addr v2, v6

    .line 116
    :cond_8
    :goto_3
    if-eqz v9, :cond_0

    .line 117
    .line 118
    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_9
    if-eqz v5, :cond_a

    .line 123
    .line 124
    sget-object p1, Lcom/tencent/videocut/render/repository/a;->a:Lcom/tencent/videocut/render/repository/a;

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Lcom/tencent/videocut/render/repository/a;->b(Ljava/util/List;)Lcom/tencent/videocut/model/MediaModel;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object p1, p1, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->u(Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_a
    sget-object p1, Lcom/tencent/videocut/render/repository/a;->a:Lcom/tencent/videocut/render/repository/a;

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Lcom/tencent/videocut/render/repository/a;->b(Ljava/util/List;)Lcom/tencent/videocut/model/MediaModel;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p1, p1, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 143
    .line 144
    invoke-virtual {p0, p1, v2, v3, p2}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->y(Ljava/util/List;JLcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;)V

    .line 145
    .line 146
    .line 147
    :goto_4
    return-void
.end method

.method public final u(Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;",
            "Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "clips"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->I()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/extractor/b;

    .line 18
    .line 19
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/wink/editor/extractor/b;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final y(Ljava/util/List;JLcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;J",
            "Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "clips"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->I()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/extractor/c;

    .line 18
    .line 19
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/editor/extractor/c;-><init>(Ljava/util/List;JLcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method
