.class public final Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel$EffectType;,
        Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008R\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u0000 u2\u00020\u0001:\u0002uvB\u00f7\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000b\u0012\u0010\u0008\u0002\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001d\u00a2\u0006\u0002\u0010\u001fJ\u0006\u0010W\u001a\u00020\u0000J\t\u0010X\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Y\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Z\u001a\u00020\u0011H\u00c6\u0003J\u000b\u0010[\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\\\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010]\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010^\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010_\u001a\u00020\u0003H\u00c6\u0003J\t\u0010`\u001a\u00020\u0003H\u00c6\u0003J\t\u0010a\u001a\u00020\u0011H\u00c6\u0003J\t\u0010b\u001a\u00020\u0011H\u00c6\u0003J\u000b\u0010c\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010d\u001a\u00020\u000bH\u00c6\u0003J\t\u0010e\u001a\u00020\u000bH\u00c6\u0003J\u0011\u0010f\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001dH\u00c6\u0003J\u000b\u0010g\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010h\u001a\u00020\u0008H\u00c6\u0003J\t\u0010i\u001a\u00020\u0008H\u00c6\u0003J\t\u0010j\u001a\u00020\u000bH\u00c6\u0003J\t\u0010k\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010l\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010m\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u00fb\u0001\u0010n\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000b2\u0010\u0008\u0002\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001dH\u00c6\u0001J\u0013\u0010o\u001a\u00020\u000b2\u0008\u0010p\u001a\u0004\u0018\u00010qH\u00d6\u0003J\u0010\u0010>\u001a\u0004\u0018\u00010\u00052\u0006\u0010r\u001a\u00020\u000bJ\t\u0010s\u001a\u00020\u0003H\u00d6\u0001J\t\u0010t\u001a\u00020\u0005H\u00d6\u0001R\u001a\u0010\u0013\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R\u001a\u0010\t\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\u001a\u0010\u000f\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010!\"\u0004\u00081\u0010#R\u001c\u0010\r\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010%\"\u0004\u00083\u0010\'R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u0010%\"\u0004\u00085\u0010\'R\u001a\u0010\u0017\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u0010!\"\u0004\u00087\u0010#R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u0010!\"\u0004\u00089\u0010#R\u001a\u0010\u0019\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010)\"\u0004\u0008;\u0010+R\u0011\u0010<\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010-R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u0010%\"\u0004\u0008?\u0010\'R\u001a\u0010\u001b\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010@\"\u0004\u0008A\u0010BR\u001a\u0010\u001a\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010@\"\u0004\u0008C\u0010BR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010@\"\u0004\u0008D\u0010BR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008E\u0010%\"\u0004\u0008F\u0010\'R\"\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010JR\u001a\u0010\u000c\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008K\u0010!\"\u0004\u0008L\u0010#R\u001a\u0010\u0018\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008M\u0010)\"\u0004\u0008N\u0010+R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008O\u0010-\"\u0004\u0008P\u0010/R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Q\u0010%\"\u0004\u0008R\u0010\'R\u001a\u0010\u0016\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008S\u0010!\"\u0004\u0008T\u0010#R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008U\u0010%\"\u0004\u0008V\u0010\'\u00a8\u0006w"
    }
    d2 = {
        "Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;",
        "Ljava/io/Serializable;",
        "effectType",
        "",
        "filePath",
        "",
        "stickerId",
        "startTime",
        "",
        "duration",
        "isUserEdit",
        "",
        "source",
        "effectId",
        "effectName",
        "effectBgColor",
        "createTime",
        "",
        "landscapePath",
        "animationMode",
        "verticalPath",
        "categoryId",
        "timeLineIndex",
        "effectSubType",
        "startOffset",
        "endOffset",
        "isRelative",
        "isLoadName",
        "pagTextItems",
        "",
        "Lcom/tencent/qcircle/tavcut/bean/TextItem;",
        "(ILjava/lang/String;Ljava/lang/String;FFZILjava/lang/String;Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIJJZZLjava/util/List;)V",
        "getAnimationMode",
        "()I",
        "setAnimationMode",
        "(I)V",
        "getCategoryId",
        "()Ljava/lang/String;",
        "setCategoryId",
        "(Ljava/lang/String;)V",
        "getCreateTime",
        "()J",
        "setCreateTime",
        "(J)V",
        "getDuration",
        "()F",
        "setDuration",
        "(F)V",
        "getEffectBgColor",
        "setEffectBgColor",
        "getEffectId",
        "setEffectId",
        "getEffectName",
        "setEffectName",
        "getEffectSubType",
        "setEffectSubType",
        "getEffectType",
        "setEffectType",
        "getEndOffset",
        "setEndOffset",
        "endTime",
        "getEndTime",
        "getFilePath",
        "setFilePath",
        "()Z",
        "setLoadName",
        "(Z)V",
        "setRelative",
        "setUserEdit",
        "getLandscapePath",
        "setLandscapePath",
        "getPagTextItems",
        "()Ljava/util/List;",
        "setPagTextItems",
        "(Ljava/util/List;)V",
        "getSource",
        "setSource",
        "getStartOffset",
        "setStartOffset",
        "getStartTime",
        "setStartTime",
        "getStickerId",
        "setStickerId",
        "getTimeLineIndex",
        "setTimeLineIndex",
        "getVerticalPath",
        "setVerticalPath",
        "clone",
        "component1",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component2",
        "component20",
        "component21",
        "component22",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "",
        "isVertical",
        "hashCode",
        "toString",
        "Companion",
        "EffectType",
        "libtavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel$Companion;

.field private static final LANDSCAPE_SUFFIX:Ljava/lang/String; = "_landscape"

.field private static final PAG_SUFFIX:Ljava/lang/String; = ".pag"

.field public static final STATUS_UN_POSITION:I = -0x1

.field public static final TYPE_BEGIN:I = 0x1

.field public static final TYPE_DEFAULT:I = 0x0

.field public static final TYPE_END:I = 0x2


# instance fields
.field private animationMode:I

.field private categoryId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private createTime:J

.field private duration:F

.field private effectBgColor:I

.field private effectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private effectName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private effectSubType:I

.field private effectType:I

.field private endOffset:J

.field private filePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isLoadName:Z

.field private isRelative:Z

.field private isUserEdit:Z

.field private landscapePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private pagTextItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/tavcut/bean/TextItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private source:I

.field private startOffset:J

.field private startTime:F

.field private stickerId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private timeLineIndex:I

.field private verticalPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->Companion:Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0x3fffff

    const/16 v27, 0x0

    invoke-direct/range {v0 .. v27}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;-><init>(ILjava/lang/String;Ljava/lang/String;FFZILjava/lang/String;Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIJJZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;FFZILjava/lang/String;Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIJJZZLjava/util/List;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FFZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIJJZZ",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/tavcut/bean/TextItem;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectType:I

    move-object v1, p2

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->filePath:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->stickerId:Ljava/lang/String;

    move v1, p4

    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->startTime:F

    move v1, p5

    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->duration:F

    move v1, p6

    iput-boolean v1, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->isUserEdit:Z

    move v1, p7

    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->source:I

    move-object v1, p8

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectId:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectName:Ljava/lang/String;

    move v1, p10

    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectBgColor:I

    move-wide v1, p11

    iput-wide v1, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->createTime:J

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->landscapePath:Ljava/lang/String;

    move/from16 v1, p14

    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->animationMode:I

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->verticalPath:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->categoryId:Ljava/lang/String;

    move/from16 v1, p17

    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->timeLineIndex:I

    move/from16 v1, p18

    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectSubType:I

    move-wide/from16 v1, p19

    iput-wide v1, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->startOffset:J

    move-wide/from16 v1, p21

    iput-wide v1, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->endOffset:J

    move/from16 v1, p23

    iput-boolean v1, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->isRelative:Z

    move/from16 v1, p24

    iput-boolean v1, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->isLoadName:Z

    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->pagTextItems:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;FFZILjava/lang/String;Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIJJZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 26

    move/from16 v0, p26

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 3
    sget-object v1, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_SPECIAL_EFFECT:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    iget v1, v1, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->value:I

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const-string/jumbo v4, ""

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    const-wide/16 v16, 0x0

    goto :goto_a

    :cond_a
    move-wide/from16 v16, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v13, p13

    :goto_b
    and-int/lit16 v3, v0, 0x1000

    if-eqz v3, :cond_c

    const/4 v3, 0x0

    goto :goto_c

    :cond_c
    move/from16 v3, p14

    :goto_c
    and-int/lit16 v8, v0, 0x2000

    if-eqz v8, :cond_d

    const/4 v8, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v8, p15

    :goto_d
    and-int/lit16 v14, v0, 0x4000

    if-eqz v14, :cond_e

    const/4 v14, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v14, p16

    :goto_e
    const v15, 0x8000

    and-int/2addr v15, v0

    if-eqz v15, :cond_f

    const/4 v15, -0x1

    goto :goto_f

    :cond_f
    move/from16 v15, p17

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    const/16 v18, 0x0

    goto :goto_10

    :cond_10
    move/from16 v18, p18

    :goto_10
    const/high16 v19, 0x20000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    const-wide/16 v19, 0x0

    goto :goto_11

    :cond_11
    move-wide/from16 v19, p19

    :goto_11
    const/high16 v21, 0x40000

    and-int v21, v0, v21

    if-eqz v21, :cond_12

    const-wide/16 v21, 0x0

    goto :goto_12

    :cond_12
    move-wide/from16 v21, p21

    :goto_12
    const/high16 v23, 0x80000

    and-int v23, v0, v23

    if-eqz v23, :cond_13

    const/16 v23, 0x0

    goto :goto_13

    :cond_13
    move/from16 v23, p23

    :goto_13
    const/high16 v24, 0x100000

    and-int v24, v0, v24

    if-eqz v24, :cond_14

    const/16 v24, 0x0

    goto :goto_14

    :cond_14
    move/from16 v24, p24

    :goto_14
    const/high16 v25, 0x200000

    and-int v0, v0, v25

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v0, p25

    :goto_15
    move-object/from16 p1, p0

    move/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move-wide/from16 p12, v16

    move-object/from16 p14, v13

    move/from16 p15, v3

    move-object/from16 p16, v8

    move-object/from16 p17, v14

    move/from16 p18, v15

    move/from16 p19, v18

    move-wide/from16 p20, v19

    move-wide/from16 p22, v21

    move/from16 p24, v23

    move/from16 p25, v24

    move-object/from16 p26, v0

    .line 4
    invoke-direct/range {p1 .. p26}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;-><init>(ILjava/lang/String;Ljava/lang/String;FFZILjava/lang/String;Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIJJZZLjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;ILjava/lang/String;Ljava/lang/String;FFZILjava/lang/String;Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIJJZZLjava/util/List;ILjava/lang/Object;)Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p26

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectType:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->filePath:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->stickerId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->startTime:F

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->duration:F

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->isUserEdit:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->source:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectName:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectBgColor:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-wide v12, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->createTime:J

    goto :goto_a

    :cond_a
    move-wide/from16 v12, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->landscapePath:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget v15, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->animationMode:I

    goto :goto_c

    :cond_c
    move/from16 v15, p14

    :goto_c
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->verticalPath:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p15

    :goto_d
    move-object/from16 p15, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->categoryId:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_f

    iget v15, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->timeLineIndex:I

    goto :goto_f

    :cond_f
    move/from16 v15, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move/from16 p17, v15

    if-eqz v16, :cond_10

    iget v15, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectSubType:I

    goto :goto_10

    :cond_10
    move/from16 v15, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-object/from16 p13, v14

    move/from16 p18, v15

    if-eqz v16, :cond_11

    iget-wide v14, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->startOffset:J

    goto :goto_11

    :cond_11
    move-wide/from16 v14, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-wide/from16 p19, v14

    if-eqz v16, :cond_12

    iget-wide v14, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->endOffset:J

    goto :goto_12

    :cond_12
    move-wide/from16 v14, p21

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-wide/from16 p21, v14

    if-eqz v16, :cond_13

    iget-boolean v14, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->isRelative:Z

    goto :goto_13

    :cond_13
    move/from16 v14, p23

    :goto_13
    const/high16 v15, 0x100000

    and-int/2addr v15, v1

    if-eqz v15, :cond_14

    iget-boolean v15, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->isLoadName:Z

    goto :goto_14

    :cond_14
    move/from16 v15, p24

    :goto_14
    const/high16 v16, 0x200000

    and-int v1, v1, v16

    if-eqz v1, :cond_15

    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->pagTextItems:Ljava/util/List;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p25

    :goto_15
    move/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move-wide/from16 p11, v12

    move/from16 p23, v14

    move/from16 p24, v15

    move-object/from16 p25, v1

    invoke-virtual/range {p0 .. p25}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->copy(ILjava/lang/String;Ljava/lang/String;FFZILjava/lang/String;Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIJJZZLjava/util/List;)Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clone()Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;
    .locals 28
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x0

    .line 13
    const-wide/16 v11, 0x0

    .line 14
    .line 15
    const/4 v13, 0x0

    .line 16
    const/4 v14, 0x0

    .line 17
    const/4 v15, 0x0

    .line 18
    const/16 v16, 0x0

    .line 19
    .line 20
    const/16 v17, 0x0

    .line 21
    .line 22
    const/16 v18, 0x0

    .line 23
    .line 24
    const-wide/16 v19, 0x0

    .line 25
    .line 26
    const-wide/16 v21, 0x0

    .line 27
    .line 28
    const/16 v23, 0x0

    .line 29
    .line 30
    const/16 v24, 0x0

    .line 31
    .line 32
    const/16 v25, 0x0

    .line 33
    .line 34
    const v26, 0x3fffff

    .line 35
    .line 36
    .line 37
    const/16 v27, 0x0

    .line 38
    .line 39
    invoke-static/range {v0 .. v27}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->copy$default(Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;ILjava/lang/String;Ljava/lang/String;FFZILjava/lang/String;Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIJJZZLjava/util/List;ILjava/lang/Object;)Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectType:I

    .line 2
    .line 3
    return v0
.end method

.method public final component10()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectBgColor:I

    .line 2
    .line 3
    return v0
.end method

.method public final component11()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->createTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->landscapePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component13()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->animationMode:I

    .line 2
    .line 3
    return v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->verticalPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->categoryId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component16()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->timeLineIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final component17()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectSubType:I

    .line 2
    .line 3
    return v0
.end method

.method public final component18()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->startOffset:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component19()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->endOffset:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component20()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->isRelative:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component21()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->isLoadName:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component22()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/tavcut/bean/TextItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->pagTextItems:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->stickerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->startTime:F

    .line 2
    .line 3
    return v0
.end method

.method public final component5()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->duration:F

    .line 2
    .line 3
    return v0
.end method

.method public final component6()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->isUserEdit:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component7()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->source:I

    .line 2
    .line 3
    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;FFZILjava/lang/String;Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIJJZZLjava/util/List;)Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;
    .locals 27
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FFZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIJJZZ",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/tavcut/bean/TextItem;",
            ">;)",
            "Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-wide/from16 v11, p11

    move-object/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-wide/from16 v19, p19

    move-wide/from16 v21, p21

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v25, p25

    new-instance v26, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;

    move-object/from16 v0, v26

    invoke-direct/range {v0 .. v25}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;-><init>(ILjava/lang/String;Ljava/lang/String;FFZILjava/lang/String;Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIJJZZLjava/util/List;)V

    return-object v26
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectType:I

    .line 10
    .line 11
    iget v1, p1, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectType:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->filePath:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->filePath:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->stickerId:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->stickerId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->startTime:F

    .line 36
    .line 37
    iget v1, p1, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->startTime:F

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->duration:F

    .line 46
    .line 47
    iget v1, p1, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->duration:F

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->isUserEdit:Z

    .line 56
    .line 57
    iget-boolean v1, p1, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->isUserEdit:Z

    .line 58
    .line 59
    if-ne v0, v1, :cond_0

    .line 60
    .line 61
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->source:I

    .line 62
    .line 63
    iget v1, p1, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->source:I

    .line 64
    .line 65
    if-ne v0, v1, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectId:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectId:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectName:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectName:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectBgColor:I

    .line 88
    .line 89
    iget v1, p1, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectBgColor:I

    .line 90
    .line 91
    if-ne v0, v1, :cond_0

    .line 92
    .line 93
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->createTime:J

    .line 94
    .line 95
    iget-wide v2, p1, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->createTime:J

    .line 96
    .line 97
    cmp-long v0, v0, v2

    .line 98
    .line 99
    if-nez v0, :cond_0

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->landscapePath:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->landscapePath:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_0

    .line 110
    .line 111
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->animationMode:I

    .line 112
    .line 113
    iget v1, p1, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->animationMode:I

    .line 114
    .line 115
    if-ne v0, v1, :cond_0

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->verticalPath:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->verticalPath:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_0

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->categoryId:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->categoryId:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_0

    .line 136
    .line 137
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->timeLineIndex:I

    .line 138
    .line 139
    iget v1, p1, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->timeLineIndex:I

    .line 140
    .line 141
    if-ne v0, v1, :cond_0

    .line 142
    .line 143
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectSubType:I

    .line 144
    .line 145
    iget v1, p1, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectSubType:I

    .line 146
    .line 147
    if-ne v0, v1, :cond_0

    .line 148
    .line 149
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->startOffset:J

    .line 150
    .line 151
    iget-wide v2, p1, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->startOffset:J

    .line 152
    .line 153
    cmp-long v0, v0, v2

    .line 154
    .line 155
    if-nez v0, :cond_0

    .line 156
    .line 157
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->endOffset:J

    .line 158
    .line 159
    iget-wide v2, p1, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->endOffset:J

    .line 160
    .line 161
    cmp-long v0, v0, v2

    .line 162
    .line 163
    if-nez v0, :cond_0

    .line 164
    .line 165
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->isRelative:Z

    .line 166
    .line 167
    iget-boolean v1, p1, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->isRelative:Z

    .line 168
    .line 169
    if-ne v0, v1, :cond_0

    .line 170
    .line 171
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->isLoadName:Z

    .line 172
    .line 173
    iget-boolean v1, p1, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->isLoadName:Z

    .line 174
    .line 175
    if-ne v0, v1, :cond_0

    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->pagTextItems:Ljava/util/List;

    .line 178
    .line 179
    iget-object p1, p1, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->pagTextItems:Ljava/util/List;

    .line 180
    .line 181
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_0

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_0
    const/4 p1, 0x0

    .line 189
    return p1

    .line 190
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 191
    return p1
.end method

.method public final getAnimationMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->animationMode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCategoryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->categoryId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->createTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDuration()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->duration:F

    .line 2
    .line 3
    return v0
.end method

.method public final getEffectBgColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectBgColor:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEffectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEffectName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEffectSubType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectSubType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEffectType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEndOffset()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->endOffset:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEndTime()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->startTime:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->duration:F

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    return v0
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilePath(Z)Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->verticalPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->landscapePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->filePath:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->verticalPath:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->landscapePath:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->verticalPath:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string/jumbo v3, ".pag"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->verticalPath:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->verticalPath:Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x4

    if-eqz v1, :cond_3

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "_landscape"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->landscapePath:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/model/utils/FileUtils;->exists(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 8
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->verticalPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->landscapePath:Ljava/lang/String;

    goto :goto_0

    .line 9
    :cond_3
    new-instance p1, Lkotlin/TypeCastException;

    const-string/jumbo v0, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    .line 10
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->verticalPath:Ljava/lang/String;

    goto :goto_1

    .line 11
    :cond_5
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->landscapePath:Ljava/lang/String;

    :goto_1
    return-object p1
.end method

.method public final getLandscapePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->landscapePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPagTextItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/tavcut/bean/TextItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->pagTextItems:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->source:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStartOffset()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->startOffset:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStartTime()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->startTime:F

    .line 2
    .line 3
    return v0
.end method

.method public final getStickerId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->stickerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeLineIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->timeLineIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVerticalPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->verticalPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectType:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->filePath:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    add-int/2addr v0, v1

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->stickerId:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v2

    .line 29
    :goto_1
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->startTime:F

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v0, v1

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->duration:F

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v0, v1

    .line 48
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    .line 50
    iget-boolean v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->isUserEdit:Z

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    move v1, v3

    .line 56
    :cond_2
    add-int/2addr v0, v1

    .line 57
    mul-int/lit8 v0, v0, 0x1f

    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->source:I

    .line 60
    .line 61
    add-int/2addr v0, v1

    .line 62
    mul-int/lit8 v0, v0, 0x1f

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectId:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v1, v2

    .line 74
    :goto_2
    add-int/2addr v0, v1

    .line 75
    mul-int/lit8 v0, v0, 0x1f

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectName:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move v1, v2

    .line 87
    :goto_3
    add-int/2addr v0, v1

    .line 88
    mul-int/lit8 v0, v0, 0x1f

    .line 89
    .line 90
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectBgColor:I

    .line 91
    .line 92
    add-int/2addr v0, v1

    .line 93
    mul-int/lit8 v0, v0, 0x1f

    .line 94
    .line 95
    iget-wide v4, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->createTime:J

    .line 96
    .line 97
    const/16 v1, 0x20

    .line 98
    .line 99
    ushr-long v6, v4, v1

    .line 100
    .line 101
    xor-long/2addr v4, v6

    .line 102
    long-to-int v4, v4

    .line 103
    add-int/2addr v0, v4

    .line 104
    mul-int/lit8 v0, v0, 0x1f

    .line 105
    .line 106
    iget-object v4, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->landscapePath:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v4, :cond_5

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    move v4, v2

    .line 116
    :goto_4
    add-int/2addr v0, v4

    .line 117
    mul-int/lit8 v0, v0, 0x1f

    .line 118
    .line 119
    iget v4, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->animationMode:I

    .line 120
    .line 121
    add-int/2addr v0, v4

    .line 122
    mul-int/lit8 v0, v0, 0x1f

    .line 123
    .line 124
    iget-object v4, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->verticalPath:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v4, :cond_6

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    goto :goto_5

    .line 133
    :cond_6
    move v4, v2

    .line 134
    :goto_5
    add-int/2addr v0, v4

    .line 135
    mul-int/lit8 v0, v0, 0x1f

    .line 136
    .line 137
    iget-object v4, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->categoryId:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v4, :cond_7

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    goto :goto_6

    .line 146
    :cond_7
    move v4, v2

    .line 147
    :goto_6
    add-int/2addr v0, v4

    .line 148
    mul-int/lit8 v0, v0, 0x1f

    .line 149
    .line 150
    iget v4, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->timeLineIndex:I

    .line 151
    .line 152
    add-int/2addr v0, v4

    .line 153
    mul-int/lit8 v0, v0, 0x1f

    .line 154
    .line 155
    iget v4, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectSubType:I

    .line 156
    .line 157
    add-int/2addr v0, v4

    .line 158
    mul-int/lit8 v0, v0, 0x1f

    .line 159
    .line 160
    iget-wide v4, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->startOffset:J

    .line 161
    .line 162
    ushr-long v6, v4, v1

    .line 163
    .line 164
    xor-long/2addr v4, v6

    .line 165
    long-to-int v4, v4

    .line 166
    add-int/2addr v0, v4

    .line 167
    mul-int/lit8 v0, v0, 0x1f

    .line 168
    .line 169
    iget-wide v4, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->endOffset:J

    .line 170
    .line 171
    ushr-long v6, v4, v1

    .line 172
    .line 173
    xor-long/2addr v4, v6

    .line 174
    long-to-int v1, v4

    .line 175
    add-int/2addr v0, v1

    .line 176
    mul-int/lit8 v0, v0, 0x1f

    .line 177
    .line 178
    iget-boolean v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->isRelative:Z

    .line 179
    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    move v1, v3

    .line 183
    :cond_8
    add-int/2addr v0, v1

    .line 184
    mul-int/lit8 v0, v0, 0x1f

    .line 185
    .line 186
    iget-boolean v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->isLoadName:Z

    .line 187
    .line 188
    if-eqz v1, :cond_9

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_9
    move v3, v1

    .line 192
    :goto_7
    add-int/2addr v0, v3

    .line 193
    mul-int/lit8 v0, v0, 0x1f

    .line 194
    .line 195
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->pagTextItems:Ljava/util/List;

    .line 196
    .line 197
    if-eqz v1, :cond_a

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    :cond_a
    add-int/2addr v0, v2

    .line 204
    return v0
.end method

.method public final isLoadName()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->isLoadName:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isRelative()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->isRelative:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isUserEdit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->isUserEdit:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setAnimationMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->animationMode:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCategoryId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->categoryId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCreateTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->createTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setDuration(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->duration:F

    .line 2
    .line 3
    return-void
.end method

.method public final setEffectBgColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectBgColor:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEffectId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setEffectName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setEffectSubType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectSubType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEffectType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEndOffset(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->endOffset:J

    .line 2
    .line 3
    return-void
.end method

.method public final setFilePath(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setLandscapePath(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->landscapePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setLoadName(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->isLoadName:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPagTextItems(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/tavcut/bean/TextItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->pagTextItems:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setRelative(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->isRelative:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSource(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->source:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStartOffset(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->startOffset:J

    .line 2
    .line 3
    return-void
.end method

.method public final setStartTime(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->startTime:F

    .line 2
    .line 3
    return-void
.end method

.method public final setStickerId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->stickerId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTimeLineIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->timeLineIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public final setUserEdit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->isUserEdit:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setVerticalPath(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->verticalPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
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
    const-string/jumbo v1, "VideoEffectModel(effectType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", filePath="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->filePath:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", stickerId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->stickerId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", startTime="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->startTime:F

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", duration="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->duration:F

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", isUserEdit="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->isUserEdit:Z

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", source="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->source:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", effectId="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectId:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", effectName="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectName:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", effectBgColor="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectBgColor:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ", createTime="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-wide v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->createTime:J

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ", landscapePath="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->landscapePath:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ", animationMode="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->animationMode:I

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ", verticalPath="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->verticalPath:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ", categoryId="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->categoryId:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ", timeLineIndex="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->timeLineIndex:I

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ", effectSubType="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->effectSubType:I

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ", startOffset="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-wide v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->startOffset:J

    .line 200
    .line 201
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ", endOffset="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-wide v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->endOffset:J

    .line 211
    .line 212
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ", isRelative="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-boolean v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->isRelative:Z

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ", isLoadName="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-boolean v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->isLoadName:Z

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ", pagTextItems="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->pagTextItems:Ljava/util/List;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, ")"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0
.end method
