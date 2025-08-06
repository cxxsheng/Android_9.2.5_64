.class public final Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0000\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0086\u0008\u0018\u0000 L2\u00020\u0001:\u0001MBY\u0012\u0006\u0010\u0012\u001a\u00020\u0004\u0012\u0006\u0010\u0013\u001a\u00020\u0006\u0012\u0006\u0010\u0014\u001a\u00020\u0006\u0012\u0006\u0010\u0015\u001a\u00020\u0006\u0012\u0006\u0010\u0016\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000e\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008J\u0010KJ\u0006\u0010\u0003\u001a\u00020\u0002J\t\u0010\u0005\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0007\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0008\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\t\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\n\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\r\u001a\u00020\u000cH\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u000eH\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003Je\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000e2\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0010H\u00c6\u0001J\t\u0010\u001c\u001a\u00020\u0004H\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u000cH\u00d6\u0001J\u0013\u0010 \u001a\u00020\u000e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u00d6\u0003R\u0017\u0010\u0012\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010!\u001a\u0004\u0008\"\u0010#R\u0017\u0010\u0013\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010$\u001a\u0004\u0008%\u0010&R\u0017\u0010\u0014\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010$\u001a\u0004\u0008\'\u0010&R\u0017\u0010\u0015\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010$\u001a\u0004\u0008(\u0010&R\u0017\u0010\u0016\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010$\u001a\u0004\u0008)\u0010&R\"\u0010\u0017\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010!\u001a\u0004\u0008*\u0010#\"\u0004\u0008+\u0010,R\"\u0010\u0018\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010-\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\"\u0010\u0019\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R$\u0010\u001a\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u00107\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R6\u0010?\u001a\u0016\u0012\u0004\u0012\u00020=\u0018\u00010<j\n\u0012\u0004\u0012\u00020=\u0018\u0001`>8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR$\u0010E\u001a\u0004\u0018\u00010\u00048F@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010!\u001a\u0004\u0008F\u0010#\"\u0004\u0008G\u0010,R\u0011\u0010I\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008H\u0010#\u00a8\u0006N"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;",
        "Ljava/io/Serializable;",
        "Lcom/tencent/mobileqq/wink/editor/subtitle/source/SubtitleLine;",
        "toSubtitleLine",
        "",
        "component1",
        "",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "",
        "component7",
        "",
        "component8",
        "Lcom/tencent/mobileqq/wink/editor/subtitle/SubtitlesMapKey;",
        "component9",
        "line",
        "absStartTimeUs",
        "durationUs",
        "startTimeUs",
        "endTimeUs",
        "translate",
        "id",
        "needUpdateTranslate",
        "belongToVideoPath",
        "copy",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "Ljava/lang/String;",
        "getLine",
        "()Ljava/lang/String;",
        "J",
        "getAbsStartTimeUs",
        "()J",
        "getDurationUs",
        "getStartTimeUs",
        "getEndTimeUs",
        "getTranslate",
        "setTranslate",
        "(Ljava/lang/String;)V",
        "I",
        "getId",
        "()I",
        "setId",
        "(I)V",
        "Z",
        "getNeedUpdateTranslate",
        "()Z",
        "setNeedUpdateTranslate",
        "(Z)V",
        "Lcom/tencent/mobileqq/wink/editor/subtitle/SubtitlesMapKey;",
        "getBelongToVideoPath",
        "()Lcom/tencent/mobileqq/wink/editor/subtitle/SubtitlesMapKey;",
        "setBelongToVideoPath",
        "(Lcom/tencent/mobileqq/wink/editor/subtitle/SubtitlesMapKey;)V",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/wink/editor/subtitle/source/SubtitleLineText;",
        "Lkotlin/collections/ArrayList;",
        "lines",
        "Ljava/util/ArrayList;",
        "getLines",
        "()Ljava/util/ArrayList;",
        "setLines",
        "(Ljava/util/ArrayList;)V",
        "editContent",
        "getEditContent",
        "setEditContent",
        "getNnTranslate",
        "nnTranslate",
        "<init>",
        "(Ljava/lang/String;JJJJLjava/lang/String;IZLcom/tencent/mobileqq/wink/editor/subtitle/SubtitlesMapKey;)V",
        "Companion",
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
.field public static final Companion:Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:I = 0x0

.field private static final e:Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J = -0x5593bff4efe6ce89L


# instance fields
.field private final absStartTimeUs:J

.field private belongToVideoPath:Lcom/tencent/mobileqq/wink/editor/subtitle/SubtitlesMapKey;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final durationUs:J

.field private editContent:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final endTimeUs:J

.field private id:I

.field private final line:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lines:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/editor/subtitle/source/SubtitleLineText;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private needUpdateTranslate:Z

.field private final startTimeUs:J

.field private translate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->Companion:Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle$a;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const v2, -0x635be700

    .line 14
    .line 15
    .line 16
    int-to-long v2, v2

    .line 17
    rem-long/2addr v0, v2

    .line 18
    long-to-int v0, v0

    .line 19
    sput v0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->d:I

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;

    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    const-wide/16 v3, -0x1

    .line 27
    .line 28
    const-wide/16 v5, -0x1

    .line 29
    .line 30
    const-wide/16 v7, -0x1

    .line 31
    .line 32
    const-wide/16 v9, -0x1

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    const/16 v15, 0x1e0

    .line 39
    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    move-object v1, v0

    .line 43
    invoke-direct/range {v1 .. v16}, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;-><init>(Ljava/lang/String;JJJJLjava/lang/String;IZLcom/tencent/mobileqq/wink/editor/subtitle/SubtitlesMapKey;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->e:Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJJJLjava/lang/String;IZLcom/tencent/mobileqq/wink/editor/subtitle/SubtitlesMapKey;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/tencent/mobileqq/wink/editor/subtitle/SubtitlesMapKey;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "line"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "translate"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->line:Ljava/lang/String;

    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->absStartTimeUs:J

    .line 4
    iput-wide p4, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->durationUs:J

    .line 5
    iput-wide p6, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->startTimeUs:J

    .line 6
    iput-wide p8, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->endTimeUs:J

    .line 7
    iput-object p10, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->translate:Ljava/lang/String;

    .line 8
    iput p11, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->id:I

    .line 9
    iput-boolean p12, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->needUpdateTranslate:Z

    .line 10
    iput-object p13, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->belongToVideoPath:Lcom/tencent/mobileqq/wink/editor/subtitle/SubtitlesMapKey;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->lines:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJJJLjava/lang/String;IZLcom/tencent/mobileqq/wink/editor/subtitle/SubtitlesMapKey;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    const-string/jumbo v1, ""

    move-object v12, v1

    goto :goto_0

    :cond_0
    move-object/from16 v12, p10

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    .line 12
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->Companion:Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle$a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle$a;->a()I

    move-result v1

    move v13, v1

    goto :goto_1

    :cond_1
    move/from16 v13, p11

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    move v14, v1

    goto :goto_2

    :cond_2
    move/from16 v14, p12

    :goto_2
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    move-object v15, v0

    goto :goto_3

    :cond_3
    move-object/from16 v15, p13

    :goto_3
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    .line 13
    invoke-direct/range {v2 .. v15}, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;-><init>(Ljava/lang/String;JJJJLjava/lang/String;IZLcom/tencent/mobileqq/wink/editor/subtitle/SubtitlesMapKey;)V

    return-void
.end method

.method public static final synthetic access$getAutoincrementID$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getINVALID$cp()Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->e:Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setAutoincrementID$cp(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;Ljava/lang/String;JJJJLjava/lang/String;IZLcom/tencent/mobileqq/wink/editor/subtitle/SubtitlesMapKey;ILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p14

    .line 3
    .line 4
    and-int/lit8 v2, v1, 0x1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->line:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, p1

    .line 12
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget-wide v3, v0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->absStartTimeUs:J

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-wide/from16 v3, p2

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v5, v1, 0x4

    .line 22
    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    iget-wide v5, v0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->durationUs:J

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-wide/from16 v5, p4

    .line 29
    .line 30
    :goto_2
    and-int/lit8 v7, v1, 0x8

    .line 31
    .line 32
    if-eqz v7, :cond_3

    .line 33
    .line 34
    iget-wide v7, v0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->startTimeUs:J

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move-wide/from16 v7, p6

    .line 38
    .line 39
    :goto_3
    and-int/lit8 v9, v1, 0x10

    .line 40
    .line 41
    if-eqz v9, :cond_4

    .line 42
    .line 43
    iget-wide v9, v0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->endTimeUs:J

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move-wide/from16 v9, p8

    .line 47
    .line 48
    :goto_4
    and-int/lit8 v11, v1, 0x20

    .line 49
    .line 50
    if-eqz v11, :cond_5

    .line 51
    .line 52
    iget-object v11, v0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->translate:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_5

    .line 55
    :cond_5
    move-object/from16 v11, p10

    .line 56
    .line 57
    :goto_5
    and-int/lit8 v12, v1, 0x40

    .line 58
    .line 59
    if-eqz v12, :cond_6

    .line 60
    .line 61
    iget v12, v0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->id:I

    .line 62
    .line 63
    goto :goto_6

    .line 64
    :cond_6
    move/from16 v12, p11

    .line 65
    .line 66
    :goto_6
    and-int/lit16 v13, v1, 0x80

    .line 67
    .line 68
    if-eqz v13, :cond_7

    .line 69
    .line 70
    iget-boolean v13, v0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->needUpdateTranslate:Z

    .line 71
    .line 72
    goto :goto_7

    .line 73
    :cond_7
    move/from16 v13, p12

    .line 74
    .line 75
    :goto_7
    and-int/lit16 v1, v1, 0x100

    .line 76
    .line 77
    if-eqz v1, :cond_8

    .line 78
    .line 79
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->belongToVideoPath:Lcom/tencent/mobileqq/wink/editor/subtitle/SubtitlesMapKey;

    .line 80
    .line 81
    goto :goto_8

    .line 82
    :cond_8
    move-object/from16 v1, p13

    .line 83
    .line 84
    :goto_8
    move-object p1, v2

    .line 85
    move-wide/from16 p2, v3

    .line 86
    .line 87
    move-wide/from16 p4, v5

    .line 88
    .line 89
    move-wide/from16 p6, v7

    .line 90
    .line 91
    move-wide/from16 p8, v9

    .line 92
    .line 93
    move-object/from16 p10, v11

    .line 94
    .line 95
    move/from16 p11, v12

    .line 96
    .line 97
    move/from16 p12, v13

    .line 98
    .line 99
    move-object/from16 p13, v1

    .line 100
    .line 101
    invoke-virtual/range {p0 .. p13}, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->copy(Ljava/lang/String;JJJJLjava/lang/String;IZLcom/tencent/mobileqq/wink/editor/subtitle/SubtitlesMapKey;)Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->line:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->absStartTimeUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->durationUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->startTimeUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->endTimeUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->translate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public final component8()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->needUpdateTranslate:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component9()Lcom/tencent/mobileqq/wink/editor/subtitle/SubtitlesMapKey;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->belongToVideoPath:Lcom/tencent/mobileqq/wink/editor/subtitle/SubtitlesMapKey;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;JJJJLjava/lang/String;IZLcom/tencent/mobileqq/wink/editor/subtitle/SubtitlesMapKey;)Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/tencent/mobileqq/wink/editor/subtitle/SubtitlesMapKey;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "line"

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "translate"

    .line 10
    .line 11
    .line 12
    move-object/from16 v11, p10

    .line 13
    .line 14
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    move-wide/from16 v3, p2

    .line 21
    .line 22
    move-wide/from16 v5, p4

    .line 23
    .line 24
    move-wide/from16 v7, p6

    .line 25
    .line 26
    move-wide/from16 v9, p8

    .line 27
    .line 28
    move/from16 v12, p11

    .line 29
    .line 30
    move/from16 v13, p12

    .line 31
    .line 32
    move-object/from16 v14, p13

    .line 33
    .line 34
    invoke-direct/range {v1 .. v14}, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;-><init>(Ljava/lang/String;JJJJLjava/lang/String;IZLcom/tencent/mobileqq/wink/editor/subtitle/SubtitlesMapKey;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->line:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->line:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->absStartTimeUs:J

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->absStartTimeUs:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->durationUs:J

    .line 34
    .line 35
    iget-wide v5, p1, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->durationUs:J

    .line 36
    .line 37
    cmp-long v1, v3, v5

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->startTimeUs:J

    .line 43
    .line 44
    iget-wide v5, p1, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->startTimeUs:J

    .line 45
    .line 46
    cmp-long v1, v3, v5

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->endTimeUs:J

    .line 52
    .line 53
    iget-wide v5, p1, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->endTimeUs:J

    .line 54
    .line 55
    cmp-long v1, v3, v5

    .line 56
    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->translate:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->translate:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->id:I

    .line 72
    .line 73
    iget v3, p1, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->id:I

    .line 74
    .line 75
    if-eq v1, v3, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->needUpdateTranslate:Z

    .line 79
    .line 80
    iget-boolean v3, p1, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->needUpdateTranslate:Z

    .line 81
    .line 82
    if-eq v1, v3, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->belongToVideoPath:Lcom/tencent/mobileqq/wink/editor/subtitle/SubtitlesMapKey;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->belongToVideoPath:Lcom/tencent/mobileqq/wink/editor/subtitle/SubtitlesMapKey;

    .line 88
    .line 89
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    return v0
.end method

.method public final getAbsStartTimeUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->absStartTimeUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBelongToVideoPath()Lcom/tencent/mobileqq/wink/editor/subtitle/SubtitlesMapKey;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->belongToVideoPath:Lcom/tencent/mobileqq/wink/editor/subtitle/SubtitlesMapKey;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDurationUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->durationUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEditContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->editContent:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->line:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final getEndTimeUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->endTimeUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLine()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->line:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLines()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/editor/subtitle/source/SubtitleLineText;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->lines:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNeedUpdateTranslate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->needUpdateTranslate:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getNnTranslate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->translate:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-object v0
.end method

.method public final getStartTimeUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->startTimeUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTranslate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->translate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->line:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->absStartTimeUs:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->durationUs:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->startTimeUs:J

    .line 28
    .line 29
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->endTimeUs:J

    .line 37
    .line 38
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->translate:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->id:I

    .line 55
    .line 56
    add-int/2addr v0, v1

    .line 57
    mul-int/lit8 v0, v0, 0x1f

    .line 58
    .line 59
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->needUpdateTranslate:Z

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    :cond_0
    add-int/2addr v0, v1

    .line 65
    mul-int/lit8 v0, v0, 0x1f

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->belongToVideoPath:Lcom/tencent/mobileqq/wink/editor/subtitle/SubtitlesMapKey;

    .line 68
    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/subtitle/SubtitlesMapKey;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    :goto_0
    add-int/2addr v0, v1

    .line 78
    return v0
.end method

.method public final setBelongToVideoPath(Lcom/tencent/mobileqq/wink/editor/subtitle/SubtitlesMapKey;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/editor/subtitle/SubtitlesMapKey;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->belongToVideoPath:Lcom/tencent/mobileqq/wink/editor/subtitle/SubtitlesMapKey;

    .line 2
    .line 3
    return-void
.end method

.method public final setEditContent(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->editContent:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->id:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLines(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/editor/subtitle/source/SubtitleLineText;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->lines:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public final setNeedUpdateTranslate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->needUpdateTranslate:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTranslate(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->translate:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->line:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->absStartTimeUs:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->durationUs:J

    .line 6
    .line 7
    iget-wide v5, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->startTimeUs:J

    .line 8
    .line 9
    iget-wide v7, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->endTimeUs:J

    .line 10
    .line 11
    iget-object v9, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->translate:Ljava/lang/String;

    .line 12
    .line 13
    iget v10, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->id:I

    .line 14
    .line 15
    iget-boolean v11, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->needUpdateTranslate:Z

    .line 16
    .line 17
    iget-object v12, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->belongToVideoPath:Lcom/tencent/mobileqq/wink/editor/subtitle/SubtitlesMapKey;

    .line 18
    .line 19
    new-instance v13, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v14, "Subtitle(line="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, ", absStartTimeUs="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, ", durationUs="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, ", startTimeUs="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, ", endTimeUs="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, ", translate="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, ", id="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, ", needUpdateTranslate="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, ", belongToVideoPath="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, ")"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0
.end method

.method public final toSubtitleLine()Lcom/tencent/mobileqq/wink/editor/subtitle/source/SubtitleLine;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/subtitle/source/SubtitleLineText;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->line:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/wink/editor/subtitle/source/SubtitleLineText;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/subtitle/source/SubtitleLine;

    .line 17
    .line 18
    iget-wide v2, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->startTimeUs:J

    .line 19
    .line 20
    long-to-double v2, v2

    .line 21
    const/16 v4, 0x3e8

    .line 22
    .line 23
    int-to-double v4, v4

    .line 24
    div-double/2addr v2, v4

    .line 25
    div-double/2addr v2, v4

    .line 26
    new-instance v6, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "s"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-wide v6, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->endTimeUs:J

    .line 45
    .line 46
    long-to-double v6, v6

    .line 47
    div-double/2addr v6, v4

    .line 48
    div-double/2addr v6, v4

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {v1, v0, v3, v2}, Lcom/tencent/mobileqq/wink/editor/subtitle/source/SubtitleLine;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->translate:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/subtitle/source/SubtitleLine;->setTranslateLine(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method
