.class public final Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008(\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u008b\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0002\u0010\u0013J\u0006\u0010B\u001a\u00020CJ\u0006\u0010D\u001a\u00020\u0000J\u000b\u0010E\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010F\u001a\u00020\u0007H\u00c6\u0003J\t\u0010G\u001a\u00020\u0007H\u00c6\u0003J\t\u0010H\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010I\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\t\u0010J\u001a\u00020\u0005H\u00c2\u0003J\t\u0010K\u001a\u00020\u0007H\u00c6\u0003J\t\u0010L\u001a\u00020\u0005H\u00c6\u0003J\t\u0010M\u001a\u00020\u0005H\u00c6\u0003J\t\u0010N\u001a\u00020\u0005H\u00c6\u0003J\t\u0010O\u001a\u00020\u0005H\u00c6\u0003J\t\u0010P\u001a\u00020\u0005H\u00c6\u0003J\t\u0010Q\u001a\u00020\u0005H\u00c6\u0003J\u008f\u0001\u0010R\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00072\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u00c6\u0001J\u0010\u0010S\u001a\u00020\u00002\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003J\u0013\u0010T\u001a\u00020C2\u0008\u0010U\u001a\u0004\u0018\u00010VH\u00d6\u0003J\u0006\u0010W\u001a\u00020\u0005J\t\u0010X\u001a\u00020\u0007H\u00d6\u0001J\u000e\u0010Y\u001a\u00020Z2\u0006\u0010[\u001a\u00020\u0005J\t\u0010\\\u001a\u00020\u0003H\u00d6\u0001R\u001a\u0010\r\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u000c\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015\"\u0004\u0008\u0019\u0010\u0017R&\u0010\u0011\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001a\u0010\u000f\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u001a\u0010\u0010\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010!\"\u0004\u0008)\u0010#R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010*\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010\u0015R\u001a\u0010\u000b\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u0015\"\u0004\u0008-\u0010\u0017R\u0011\u0010.\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008/\u0010\u0015R\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010\u0015\"\u0004\u00081\u0010\u0017R\u0011\u00102\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u00083\u0010\u0015R\u001a\u0010\t\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u0010\u0015\"\u0004\u00085\u0010\u0017R\u0011\u00106\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u00087\u0010\u0015R\u001a\u0010\u0008\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u0010\u0015\"\u0004\u00089\u0010\u0017R\u0011\u0010:\u001a\u00020;8F\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010=R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u0010!\"\u0004\u0008?\u0010#R\u001a\u0010\u000e\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u0010!\"\u0004\u0008A\u0010#\u00a8\u0006]"
    }
    d2 = {
        "Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;",
        "Ljava/io/Serializable;",
        "path",
        "",
        "scaleDuration",
        "",
        "type",
        "",
        "sourceTimeStartUs",
        "sourceTimeDurationUs",
        "selectTimeStartUs",
        "selectTimeDurationUs",
        "cutTimeStart",
        "cutTimeDuration",
        "width",
        "height",
        "rotate",
        "extraParams",
        "Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;",
        "(Ljava/lang/String;JIJJJJJJIIILcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;)V",
        "getCutTimeDuration",
        "()J",
        "setCutTimeDuration",
        "(J)V",
        "getCutTimeStart",
        "setCutTimeStart",
        "extraParams$annotations",
        "()V",
        "getExtraParams",
        "()Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;",
        "setExtraParams",
        "(Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;)V",
        "getHeight",
        "()I",
        "setHeight",
        "(I)V",
        "getPath",
        "()Ljava/lang/String;",
        "setPath",
        "(Ljava/lang/String;)V",
        "getRotate",
        "setRotate",
        "selectTimeDuration",
        "getSelectTimeDuration",
        "getSelectTimeDurationUs",
        "setSelectTimeDurationUs",
        "selectTimeStart",
        "getSelectTimeStart",
        "getSelectTimeStartUs",
        "setSelectTimeStartUs",
        "sourceTimeDuration",
        "getSourceTimeDuration",
        "getSourceTimeDurationUs",
        "setSourceTimeDurationUs",
        "sourceTimeStart",
        "getSourceTimeStart",
        "getSourceTimeStartUs",
        "setSourceTimeStartUs",
        "speed",
        "",
        "getSpeed",
        "()F",
        "getType",
        "setType",
        "getWidth",
        "setWidth",
        "checkEffective",
        "",
        "clone",
        "component1",
        "component10",
        "component11",
        "component12",
        "component13",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "copyBy",
        "equals",
        "other",
        "",
        "getScaleDuration",
        "hashCode",
        "setScaleDuration",
        "",
        "duration",
        "toString",
        "libtavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private cutTimeDuration:J

.field private cutTimeStart:J

.field private transient extraParams:Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private height:I

.field private path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private rotate:I

.field private scaleDuration:J

.field private selectTimeDurationUs:J

.field private selectTimeStartUs:J

.field private sourceTimeDurationUs:J

.field private sourceTimeStartUs:J

.field private type:I

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1fff

    const/16 v22, 0x0

    invoke-direct/range {v0 .. v22}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;-><init>(Ljava/lang/String;JIJJJJJJIIILcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JIJJJJJJIIILcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->path:Ljava/lang/String;

    move-wide v1, p2

    iput-wide v1, v0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->scaleDuration:J

    move v1, p4

    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->type:I

    move-wide v1, p5

    iput-wide v1, v0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->sourceTimeStartUs:J

    move-wide v1, p7

    iput-wide v1, v0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->sourceTimeDurationUs:J

    move-wide v1, p9

    iput-wide v1, v0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->selectTimeStartUs:J

    move-wide v1, p11

    iput-wide v1, v0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->selectTimeDurationUs:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->cutTimeStart:J

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->cutTimeDuration:J

    move/from16 v1, p17

    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->width:I

    move/from16 v1, p18

    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->height:I

    move/from16 v1, p19

    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->rotate:I

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->extraParams:Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JIJJJJJJIIILcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p21

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-string/jumbo v1, ""

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_1
    move-wide/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move/from16 v2, p4

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    const-wide/16 v7, 0x0

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p5

    :goto_3
    and-int/lit8 v9, v0, 0x10

    if-eqz v9, :cond_4

    const-wide/16 v9, 0x0

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p7

    :goto_4
    and-int/lit8 v11, v0, 0x20

    if-eqz v11, :cond_5

    const-wide/16 v11, 0x0

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p9

    :goto_5
    and-int/lit8 v13, v0, 0x40

    if-eqz v13, :cond_6

    const-wide/16 v13, 0x0

    goto :goto_6

    :cond_6
    move-wide/from16 v13, p11

    :goto_6
    and-int/lit16 v15, v0, 0x80

    if-eqz v15, :cond_7

    const-wide/16 v15, 0x0

    goto :goto_7

    :cond_7
    move-wide/from16 v15, p13

    :goto_7
    and-int/lit16 v3, v0, 0x100

    if-eqz v3, :cond_8

    const-wide/16 v17, 0x0

    goto :goto_8

    :cond_8
    move-wide/from16 v17, p15

    :goto_8
    and-int/lit16 v3, v0, 0x200

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    goto :goto_9

    :cond_9
    move/from16 v3, p17

    :goto_9
    and-int/lit16 v4, v0, 0x400

    if-eqz v4, :cond_a

    const/4 v4, 0x0

    goto :goto_a

    :cond_a
    move/from16 v4, p18

    :goto_a
    move/from16 p22, v4

    and-int/lit16 v4, v0, 0x800

    if-eqz v4, :cond_b

    const/4 v4, 0x0

    goto :goto_b

    :cond_b
    move/from16 v4, p19

    :goto_b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v0, p20

    :goto_c
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-wide/from16 p3, v5

    move/from16 p5, v2

    move-wide/from16 p6, v7

    move-wide/from16 p8, v9

    move-wide/from16 p10, v11

    move-wide/from16 p12, v13

    move-wide/from16 p14, v15

    move-wide/from16 p16, v17

    move/from16 p18, v3

    move/from16 p19, p22

    move/from16 p20, v4

    move-object/from16 p21, v0

    .line 3
    invoke-direct/range {p1 .. p21}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;-><init>(Ljava/lang/String;JIJJJJJJIIILcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;)V

    return-void
.end method

.method private final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->scaleDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic copy$default(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;Ljava/lang/String;JIJJJJJJIIILcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;ILjava/lang/Object;)Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p21

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->path:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->scaleDuration:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget v5, v0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->type:I

    goto :goto_2

    :cond_2
    move/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->sourceTimeStartUs:J

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-wide v8, v0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->sourceTimeDurationUs:J

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p7

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    iget-wide v10, v0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->selectTimeStartUs:J

    goto :goto_5

    :cond_5
    move-wide/from16 v10, p9

    :goto_5
    and-int/lit8 v12, v1, 0x40

    if-eqz v12, :cond_6

    iget-wide v12, v0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->selectTimeDurationUs:J

    goto :goto_6

    :cond_6
    move-wide/from16 v12, p11

    :goto_6
    and-int/lit16 v14, v1, 0x80

    if-eqz v14, :cond_7

    iget-wide v14, v0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->cutTimeStart:J

    goto :goto_7

    :cond_7
    move-wide/from16 v14, p13

    :goto_7
    move-wide/from16 p13, v14

    and-int/lit16 v14, v1, 0x100

    if-eqz v14, :cond_8

    iget-wide v14, v0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->cutTimeDuration:J

    goto :goto_8

    :cond_8
    move-wide/from16 v14, p15

    :goto_8
    move-wide/from16 p15, v14

    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_9

    iget v14, v0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->width:I

    goto :goto_9

    :cond_9
    move/from16 v14, p17

    :goto_9
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_a

    iget v15, v0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->height:I

    goto :goto_a

    :cond_a
    move/from16 v15, p18

    :goto_a
    move/from16 p18, v15

    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget v15, v0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->rotate:I

    goto :goto_b

    :cond_b
    move/from16 v15, p19

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->extraParams:Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;

    goto :goto_c

    :cond_c
    move-object/from16 v1, p20

    :goto_c
    move-object/from16 p1, v2

    move-wide/from16 p2, v3

    move/from16 p4, v5

    move-wide/from16 p5, v6

    move-wide/from16 p7, v8

    move-wide/from16 p9, v10

    move-wide/from16 p11, v12

    move/from16 p17, v14

    move/from16 p19, v15

    move-object/from16 p20, v1

    invoke-virtual/range {p0 .. p20}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->copy(Ljava/lang/String;JIJJJJJJIIILcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;)Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic extraParams$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final checkEffective()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->path:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->path:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/model/utils/FileUtils;->exists(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public final clone()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;
    .locals 23
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const-wide/16 v5, 0x0

    .line 8
    .line 9
    const-wide/16 v7, 0x0

    .line 10
    .line 11
    const-wide/16 v9, 0x0

    .line 12
    .line 13
    const-wide/16 v11, 0x0

    .line 14
    .line 15
    const-wide/16 v13, 0x0

    .line 16
    .line 17
    const-wide/16 v15, 0x0

    .line 18
    .line 19
    const/16 v17, 0x0

    .line 20
    .line 21
    const/16 v18, 0x0

    .line 22
    .line 23
    const/16 v19, 0x0

    .line 24
    .line 25
    const/16 v20, 0x0

    .line 26
    .line 27
    const/16 v21, 0x1fff

    .line 28
    .line 29
    const/16 v22, 0x0

    .line 30
    .line 31
    invoke-static/range {v0 .. v22}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->copy$default(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;Ljava/lang/String;JIJJJJJJIIILcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;ILjava/lang/Object;)Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public final component11()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final component12()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->rotate:I

    .line 2
    .line 3
    return v0
.end method

.method public final component13()Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->extraParams:Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->sourceTimeStartUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->sourceTimeDurationUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component6()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->selectTimeStartUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component7()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->selectTimeDurationUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component8()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->cutTimeStart:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component9()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->cutTimeDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(Ljava/lang/String;JIJJJJJJIIILcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;)Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    move-wide/from16 v5, p5

    .line 8
    .line 9
    move-wide/from16 v7, p7

    .line 10
    .line 11
    move-wide/from16 v9, p9

    .line 12
    .line 13
    move-wide/from16 v11, p11

    .line 14
    .line 15
    move-wide/from16 v13, p13

    .line 16
    .line 17
    move-wide/from16 v15, p15

    .line 18
    .line 19
    move/from16 v17, p17

    .line 20
    .line 21
    move/from16 v18, p18

    .line 22
    .line 23
    move/from16 v19, p19

    .line 24
    .line 25
    move-object/from16 v20, p20

    .line 26
    .line 27
    new-instance v21, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 28
    .line 29
    move-object/from16 v0, v21

    .line 30
    .line 31
    invoke-direct/range {v0 .. v20}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;-><init>(Ljava/lang/String;JIJJJJJJIIILcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;)V

    .line 32
    .line 33
    .line 34
    return-object v21
.end method

.method public final copyBy(Ljava/lang/String;)Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const-wide/16 v5, 0x0

    .line 9
    .line 10
    const-wide/16 v7, 0x0

    .line 11
    .line 12
    const-wide/16 v9, 0x0

    .line 13
    .line 14
    const-wide/16 v11, 0x0

    .line 15
    .line 16
    const-wide/16 v13, 0x0

    .line 17
    .line 18
    const-wide/16 v15, 0x0

    .line 19
    .line 20
    const/16 v17, 0x0

    .line 21
    .line 22
    const/16 v18, 0x0

    .line 23
    .line 24
    const/16 v19, 0x0

    .line 25
    .line 26
    const/16 v20, 0x0

    .line 27
    .line 28
    const/16 v21, 0x1ffe

    .line 29
    .line 30
    const/16 v22, 0x0

    .line 31
    .line 32
    invoke-static/range {v0 .. v22}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->copy$default(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;Ljava/lang/String;JIJJJJJJIIILcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;ILjava/lang/Object;)Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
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
    instance-of v0, p1, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->path:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->path:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->scaleDuration:J

    .line 20
    .line 21
    iget-wide v2, p1, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->scaleDuration:J

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->type:I

    .line 28
    .line 29
    iget v1, p1, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->type:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->sourceTimeStartUs:J

    .line 34
    .line 35
    iget-wide v2, p1, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->sourceTimeStartUs:J

    .line 36
    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->sourceTimeDurationUs:J

    .line 42
    .line 43
    iget-wide v2, p1, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->sourceTimeDurationUs:J

    .line 44
    .line 45
    cmp-long v0, v0, v2

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->selectTimeStartUs:J

    .line 50
    .line 51
    iget-wide v2, p1, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->selectTimeStartUs:J

    .line 52
    .line 53
    cmp-long v0, v0, v2

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->selectTimeDurationUs:J

    .line 58
    .line 59
    iget-wide v2, p1, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->selectTimeDurationUs:J

    .line 60
    .line 61
    cmp-long v0, v0, v2

    .line 62
    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->cutTimeStart:J

    .line 66
    .line 67
    iget-wide v2, p1, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->cutTimeStart:J

    .line 68
    .line 69
    cmp-long v0, v0, v2

    .line 70
    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->cutTimeDuration:J

    .line 74
    .line 75
    iget-wide v2, p1, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->cutTimeDuration:J

    .line 76
    .line 77
    cmp-long v0, v0, v2

    .line 78
    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->width:I

    .line 82
    .line 83
    iget v1, p1, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->width:I

    .line 84
    .line 85
    if-ne v0, v1, :cond_0

    .line 86
    .line 87
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->height:I

    .line 88
    .line 89
    iget v1, p1, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->height:I

    .line 90
    .line 91
    if-ne v0, v1, :cond_0

    .line 92
    .line 93
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->rotate:I

    .line 94
    .line 95
    iget v1, p1, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->rotate:I

    .line 96
    .line 97
    if-ne v0, v1, :cond_0

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->extraParams:Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->extraParams:Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;

    .line 102
    .line 103
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_0

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    const/4 p1, 0x0

    .line 111
    return p1

    .line 112
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 113
    return p1
.end method

.method public final getCutTimeDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->cutTimeDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCutTimeStart()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->cutTimeStart:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getExtraParams()Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->extraParams:Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRotate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->rotate:I

    .line 2
    .line 3
    return v0
.end method

.method public final getScaleDuration()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->scaleDuration:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeDuration()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    :cond_0
    return-wide v0
.end method

.method public final getSelectTimeDuration()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->selectTimeDurationUs:J

    .line 2
    .line 3
    const/16 v2, 0x3e8

    .line 4
    .line 5
    int-to-long v2, v2

    .line 6
    div-long/2addr v0, v2

    .line 7
    return-wide v0
.end method

.method public final getSelectTimeDurationUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->selectTimeDurationUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSelectTimeStart()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->selectTimeStartUs:J

    .line 2
    .line 3
    const/16 v2, 0x3e8

    .line 4
    .line 5
    int-to-long v2, v2

    .line 6
    div-long/2addr v0, v2

    .line 7
    return-wide v0
.end method

.method public final getSelectTimeStartUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->selectTimeStartUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSourceTimeDuration()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->sourceTimeDurationUs:J

    .line 2
    .line 3
    const/16 v2, 0x3e8

    .line 4
    .line 5
    int-to-long v2, v2

    .line 6
    div-long/2addr v0, v2

    .line 7
    return-wide v0
.end method

.method public final getSourceTimeDurationUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->sourceTimeDurationUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSourceTimeStart()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->sourceTimeStartUs:J

    .line 2
    .line 3
    const/16 v2, 0x3e8

    .line 4
    .line 5
    int-to-long v2, v2

    .line 6
    div-long/2addr v0, v2

    .line 7
    return-wide v0
.end method

.method public final getSourceTimeStartUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->sourceTimeStartUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSpeed()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getScaleDuration()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeDuration()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    long-to-float v0, v0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getScaleDuration()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    long-to-float v1, v1

    .line 24
    div-float/2addr v0, v1

    .line 25
    return v0
.end method

.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->path:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-wide v2, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->scaleDuration:J

    .line 15
    .line 16
    const/16 v4, 0x20

    .line 17
    .line 18
    ushr-long v5, v2, v4

    .line 19
    .line 20
    xor-long/2addr v2, v5

    .line 21
    long-to-int v2, v2

    .line 22
    add-int/2addr v0, v2

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->type:I

    .line 26
    .line 27
    add-int/2addr v0, v2

    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    iget-wide v2, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->sourceTimeStartUs:J

    .line 31
    .line 32
    ushr-long v5, v2, v4

    .line 33
    .line 34
    xor-long/2addr v2, v5

    .line 35
    long-to-int v2, v2

    .line 36
    add-int/2addr v0, v2

    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    iget-wide v2, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->sourceTimeDurationUs:J

    .line 40
    .line 41
    ushr-long v5, v2, v4

    .line 42
    .line 43
    xor-long/2addr v2, v5

    .line 44
    long-to-int v2, v2

    .line 45
    add-int/2addr v0, v2

    .line 46
    mul-int/lit8 v0, v0, 0x1f

    .line 47
    .line 48
    iget-wide v2, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->selectTimeStartUs:J

    .line 49
    .line 50
    ushr-long v5, v2, v4

    .line 51
    .line 52
    xor-long/2addr v2, v5

    .line 53
    long-to-int v2, v2

    .line 54
    add-int/2addr v0, v2

    .line 55
    mul-int/lit8 v0, v0, 0x1f

    .line 56
    .line 57
    iget-wide v2, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->selectTimeDurationUs:J

    .line 58
    .line 59
    ushr-long v5, v2, v4

    .line 60
    .line 61
    xor-long/2addr v2, v5

    .line 62
    long-to-int v2, v2

    .line 63
    add-int/2addr v0, v2

    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    .line 66
    iget-wide v2, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->cutTimeStart:J

    .line 67
    .line 68
    ushr-long v5, v2, v4

    .line 69
    .line 70
    xor-long/2addr v2, v5

    .line 71
    long-to-int v2, v2

    .line 72
    add-int/2addr v0, v2

    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 74
    .line 75
    iget-wide v2, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->cutTimeDuration:J

    .line 76
    .line 77
    ushr-long v4, v2, v4

    .line 78
    .line 79
    xor-long/2addr v2, v4

    .line 80
    long-to-int v2, v2

    .line 81
    add-int/2addr v0, v2

    .line 82
    mul-int/lit8 v0, v0, 0x1f

    .line 83
    .line 84
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->width:I

    .line 85
    .line 86
    add-int/2addr v0, v2

    .line 87
    mul-int/lit8 v0, v0, 0x1f

    .line 88
    .line 89
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->height:I

    .line 90
    .line 91
    add-int/2addr v0, v2

    .line 92
    mul-int/lit8 v0, v0, 0x1f

    .line 93
    .line 94
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->rotate:I

    .line 95
    .line 96
    add-int/2addr v0, v2

    .line 97
    mul-int/lit8 v0, v0, 0x1f

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->extraParams:Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;

    .line 100
    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    :cond_1
    add-int/2addr v0, v1

    .line 108
    return v0
.end method

.method public final setCutTimeDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->cutTimeDuration:J

    .line 2
    .line 3
    return-void
.end method

.method public final setCutTimeStart(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->cutTimeStart:J

    .line 2
    .line 3
    return-void
.end method

.method public final setExtraParams(Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;)V
    .locals 0
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->extraParams:Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;

    .line 2
    .line 3
    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->height:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRotate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->rotate:I

    .line 2
    .line 3
    return-void
.end method

.method public final setScaleDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->scaleDuration:J

    .line 2
    .line 3
    return-void
.end method

.method public final setSelectTimeDurationUs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->selectTimeDurationUs:J

    .line 2
    .line 3
    return-void
.end method

.method public final setSelectTimeStartUs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->selectTimeStartUs:J

    .line 2
    .line 3
    return-void
.end method

.method public final setSourceTimeDurationUs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->sourceTimeDurationUs:J

    .line 2
    .line 3
    return-void
.end method

.method public final setSourceTimeStartUs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->sourceTimeStartUs:J

    .line 2
    .line 3
    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->type:I

    .line 2
    .line 3
    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->width:I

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
    const-string/jumbo v1, "VideoResourceModel(path="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->path:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", scaleDuration="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->scaleDuration:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", type="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->type:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", sourceTimeStartUs="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->sourceTimeStartUs:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", sourceTimeDurationUs="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->sourceTimeDurationUs:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", selectTimeStartUs="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->selectTimeStartUs:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", selectTimeDurationUs="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->selectTimeDurationUs:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", cutTimeStart="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-wide v1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->cutTimeStart:J

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", cutTimeDuration="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->cutTimeDuration:J

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", width="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->width:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ", height="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->height:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ", rotate="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->rotate:I

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ", extraParams="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->extraParams:Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ")"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0
.end method
