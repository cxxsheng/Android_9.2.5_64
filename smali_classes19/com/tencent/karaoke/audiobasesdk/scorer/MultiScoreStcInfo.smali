.class public final Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0014\n\u0002\u0008\'\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 =2\u00020\u0001:\u0001=B[\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0012\u0008\u0002\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0018\u00010\u000e\u00a2\u0006\u0002\u0010\u0010J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\t\u0010.\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u000bH\u00c6\u0003J\t\u00102\u001a\u00020\u000bH\u00c6\u0003J\u0018\u00103\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010%Jt\u00104\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0012\u0008\u0002\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0018\u00010\u000eH\u00c6\u0001\u00a2\u0006\u0002\u00105J\u0013\u00106\u001a\u0002072\u0008\u00108\u001a\u0004\u0018\u000109H\u0096\u0002J\u0008\u0010:\u001a\u00020\u0003H\u0016J\t\u0010;\u001a\u00020<H\u00d6\u0001R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012\"\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0012\"\u0004\u0008\u001b\u0010\u0015R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0012\"\u0004\u0008\u001d\u0010\u0015R\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0012\"\u0004\u0008\u001f\u0010\u0015R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R&\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010(\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u001a\u0010\u000c\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010!\"\u0004\u0008*\u0010#\u00a8\u0006>"
    }
    d2 = {
        "Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;",
        "Ljava/io/Serializable;",
        "stableSetScore",
        "",
        "rhythmSetScore",
        "longtoneSetScore",
        "longtoneSetLength",
        "loudnessItem",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/LoudnessItem;",
        "stcIdx",
        "templates",
        "",
        "userTemplates",
        "userSkillFeatures",
        "",
        "",
        "(IIIILcom/tencent/karaoke/audiobasesdk/scorer/LoudnessItem;I[I[I[[F)V",
        "getLongtoneSetLength",
        "()I",
        "getLongtoneSetScore",
        "setLongtoneSetScore",
        "(I)V",
        "getLoudnessItem",
        "()Lcom/tencent/karaoke/audiobasesdk/scorer/LoudnessItem;",
        "setLoudnessItem",
        "(Lcom/tencent/karaoke/audiobasesdk/scorer/LoudnessItem;)V",
        "getRhythmSetScore",
        "setRhythmSetScore",
        "getStableSetScore",
        "setStableSetScore",
        "getStcIdx",
        "setStcIdx",
        "getTemplates",
        "()[I",
        "setTemplates",
        "([I)V",
        "getUserSkillFeatures",
        "()[[F",
        "setUserSkillFeatures",
        "([[F)V",
        "[[F",
        "getUserTemplates",
        "setUserTemplates",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(IIIILcom/tencent/karaoke/audiobasesdk/scorer/LoudnessItem;I[I[I[[F)Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "Companion",
        "lib_audiobasesdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo$Companion;

.field public static final FEATURE_END_TIME:I = 0x6

.field public static final FEATURE_START_TIME:I = 0x5

.field public static final INDEX_DURATION:I = 0x1

.field public static final INDEX_FEATURE_1:I = 0x2

.field public static final INDEX_FEATURE_2:I = 0x3

.field public static final INDEX_FEATURE_3:I = 0x4

.field public static final INDEX_SIGN:I = 0x0

.field public static final SKILL_GLIDE:F = 1.0f

.field public static final SKILL_LENGTH:I = 0x7

.field public static final SKILL_WARBLE:F


# instance fields
.field private final longtoneSetLength:I

.field private longtoneSetScore:I

.field private loudnessItem:Lcom/tencent/karaoke/audiobasesdk/scorer/LoudnessItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private rhythmSetScore:I

.field private stableSetScore:I

.field private stcIdx:I

.field private templates:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private userSkillFeatures:[[F
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private userTemplates:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->Companion:Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IIIILcom/tencent/karaoke/audiobasesdk/scorer/LoudnessItem;I[I[I[[F)V
    .locals 1
    .param p5    # Lcom/tencent/karaoke/audiobasesdk/scorer/LoudnessItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # [[F
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "templates"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userTemplates"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->stableSetScore:I

    iput p2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->rhythmSetScore:I

    iput p3, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->longtoneSetScore:I

    iput p4, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->longtoneSetLength:I

    iput-object p5, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->loudnessItem:Lcom/tencent/karaoke/audiobasesdk/scorer/LoudnessItem;

    iput p6, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->stcIdx:I

    iput-object p7, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->templates:[I

    iput-object p8, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->userTemplates:[I

    iput-object p9, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->userSkillFeatures:[[F

    return-void
.end method

.method public synthetic constructor <init>(IIIILcom/tencent/karaoke/audiobasesdk/scorer/LoudnessItem;I[I[I[[FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object/from16 v10, p9

    :goto_0
    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    .line 2
    invoke-direct/range {v1 .. v10}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;-><init>(IIIILcom/tencent/karaoke/audiobasesdk/scorer/LoudnessItem;I[I[I[[F)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;IIIILcom/tencent/karaoke/audiobasesdk/scorer/LoudnessItem;I[I[I[[FILjava/lang/Object;)Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object v0, p0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->stableSetScore:I

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->rhythmSetScore:I

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->longtoneSetScore:I

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->longtoneSetLength:I

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->loudnessItem:Lcom/tencent/karaoke/audiobasesdk/scorer/LoudnessItem;

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->stcIdx:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->templates:[I

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->userTemplates:[I

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->userSkillFeatures:[[F

    goto :goto_8

    :cond_8
    move-object/from16 v1, p9

    :goto_8
    move p1, v2

    move p2, v3

    move p3, v4

    move p4, v5

    move-object p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->copy(IIIILcom/tencent/karaoke/audiobasesdk/scorer/LoudnessItem;I[I[I[[F)Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->stableSetScore:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->rhythmSetScore:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->longtoneSetScore:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->longtoneSetLength:I

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Lcom/tencent/karaoke/audiobasesdk/scorer/LoudnessItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->loudnessItem:Lcom/tencent/karaoke/audiobasesdk/scorer/LoudnessItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->stcIdx:I

    .line 2
    .line 3
    return v0
.end method

.method public final component7()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->templates:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->userTemplates:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()[[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->userSkillFeatures:[[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(IIIILcom/tencent/karaoke/audiobasesdk/scorer/LoudnessItem;I[I[I[[F)Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;
    .locals 11
    .param p5    # Lcom/tencent/karaoke/audiobasesdk/scorer/LoudnessItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # [[F
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "templates"

    .line 2
    .line 3
    .line 4
    move-object/from16 v8, p7

    .line 5
    .line 6
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "userTemplates"

    .line 10
    .line 11
    .line 12
    move-object/from16 v9, p8

    .line 13
    .line 14
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    move v2, p1

    .line 21
    move v3, p2

    .line 22
    move v4, p3

    .line 23
    move v5, p4

    .line 24
    move-object/from16 v6, p5

    .line 25
    .line 26
    move/from16 v7, p6

    .line 27
    .line 28
    move-object/from16 v10, p9

    .line 29
    .line 30
    invoke-direct/range {v1 .. v10}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;-><init>(IIIILcom/tencent/karaoke/audiobasesdk/scorer/LoudnessItem;I[I[I[[F)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;

    .line 8
    .line 9
    iget p1, p1, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->stcIdx:I

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->stcIdx:I

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final getLongtoneSetLength()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->longtoneSetLength:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLongtoneSetScore()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->longtoneSetScore:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLoudnessItem()Lcom/tencent/karaoke/audiobasesdk/scorer/LoudnessItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->loudnessItem:Lcom/tencent/karaoke/audiobasesdk/scorer/LoudnessItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRhythmSetScore()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->rhythmSetScore:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStableSetScore()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->stableSetScore:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStcIdx()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->stcIdx:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTemplates()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->templates:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserSkillFeatures()[[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->userSkillFeatures:[[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserTemplates()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->userTemplates:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->stableSetScore:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->rhythmSetScore:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->longtoneSetScore:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->longtoneSetLength:I

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->loudnessItem:Lcom/tencent/karaoke/audiobasesdk/scorer/LoudnessItem;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/karaoke/audiobasesdk/scorer/LoudnessItem;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v2

    .line 31
    :goto_0
    add-int/2addr v0, v1

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->stcIdx:I

    .line 35
    .line 36
    add-int/2addr v0, v1

    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->templates:[I

    .line 40
    .line 41
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v0, v1

    .line 46
    mul-int/lit8 v0, v0, 0x1f

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->userTemplates:[I

    .line 49
    .line 50
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v0, v1

    .line 55
    mul-int/lit8 v0, v0, 0x1f

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->userSkillFeatures:[[F

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->contentDeepHashCode([Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    :cond_1
    add-int/2addr v0, v2

    .line 66
    return v0
.end method

.method public final setLongtoneSetScore(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->longtoneSetScore:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLoudnessItem(Lcom/tencent/karaoke/audiobasesdk/scorer/LoudnessItem;)V
    .locals 0
    .param p1    # Lcom/tencent/karaoke/audiobasesdk/scorer/LoudnessItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->loudnessItem:Lcom/tencent/karaoke/audiobasesdk/scorer/LoudnessItem;

    .line 2
    .line 3
    return-void
.end method

.method public final setRhythmSetScore(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->rhythmSetScore:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStableSetScore(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->stableSetScore:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStcIdx(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->stcIdx:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTemplates([I)V
    .locals 1
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->templates:[I

    .line 8
    .line 9
    return-void
.end method

.method public final setUserSkillFeatures([[F)V
    .locals 0
    .param p1    # [[F
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->userSkillFeatures:[[F

    .line 2
    .line 3
    return-void
.end method

.method public final setUserTemplates([I)V
    .locals 1
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->userTemplates:[I

    .line 8
    .line 9
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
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
    const-string/jumbo v1, "MultiScoreStcInfo(stableSetScore="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->stableSetScore:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", rhythmSetScore="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->rhythmSetScore:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", longtoneSetScore="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->longtoneSetScore:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", longtoneSetLength="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->longtoneSetLength:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", loudnessItem="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->loudnessItem:Lcom/tencent/karaoke/audiobasesdk/scorer/LoudnessItem;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", stcIdx="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->stcIdx:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", templates="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->templates:[I

    .line 79
    .line 80
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, ", userTemplates="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->userTemplates:[I

    .line 94
    .line 95
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, ", userSkillFeatures="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;->userSkillFeatures:[[F

    .line 109
    .line 110
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, ")"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0
.end method
