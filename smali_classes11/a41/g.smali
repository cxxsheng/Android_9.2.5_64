.class public final La41/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements La41/h;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La41/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u000c\n\u0002\u0010\u0006\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008&\n\u0002\u0010%\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u0000 .2\u00020\u0001:\u0001\u0005B\u0083\u0002\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010&\u001a\u00020!\u0012\u0008\u0008\u0002\u0010)\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010+\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010-\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010/\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u00104\u001a\u00020\t\u0012\u0008\u0008\u0002\u00105\u001a\u00020\t\u0012\u0008\u0008\u0002\u00106\u001a\u00020\t\u0012\u0008\u0008\u0002\u00107\u001a\u00020\t\u0012\u0008\u0008\u0002\u00109\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010<\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010?\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010A\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010C\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010D\u001a\u00020!\u0012\u0008\u0008\u0002\u0010E\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010F\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010G\u001a\u00020\t\u0012\u0014\u0008\u0002\u0010L\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000b0H\u00a2\u0006\u0004\u0008M\u0010NJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\t\u0010\u0008\u001a\u00020\u0004H\u00d6\u0001J\t\u0010\n\u001a\u00020\tH\u00d6\u0001J\u0013\u0010\r\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u00d6\u0003R\u0017\u0010\u0011\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0013\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u000e\u001a\u0004\u0008\u0012\u0010\u0010R\u0017\u0010\u0017\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u001d\u001a\u00020\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010 \u001a\u00020\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001a\u001a\u0004\u0008\u001f\u0010\u001cR\u0017\u0010&\u001a\u00020!8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R\u0017\u0010)\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010\u000e\u001a\u0004\u0008(\u0010\u0010R\u0017\u0010+\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u0014\u001a\u0004\u0008*\u0010\u0016R\u0017\u0010-\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010\u000e\u001a\u0004\u0008\u0019\u0010\u0010R\u0017\u0010/\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0014\u001a\u0004\u0008.\u0010\u0016R\u0017\u00104\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103R\u0017\u00105\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u00101\u001a\u0004\u0008\"\u00103R\u0017\u00106\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u00101\u001a\u0004\u0008,\u00103R\u0017\u00107\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u00082\u00101\u001a\u0004\u0008\u001e\u00103R\u0017\u00109\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00088\u0010\u000e\u001a\u0004\u0008\'\u0010\u0010R\u0017\u0010<\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010\u000e\u001a\u0004\u0008;\u0010\u0010R\u0017\u0010?\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010\u000e\u001a\u0004\u0008>\u0010\u0010R\u0017\u0010A\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008@\u0010\u000e\u001a\u0004\u00088\u0010\u0010R\u0017\u0010C\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008B\u00101\u001a\u0004\u0008:\u00103R\u0017\u0010D\u001a\u00020!8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010#\u001a\u0004\u0008=\u0010%R\u0017\u0010E\u001a\u00020\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010\u001a\u001a\u0004\u00080\u0010\u001cR\u0017\u0010F\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u0010\u000e\u001a\u0004\u0008B\u0010\u0010R\u0017\u0010G\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008>\u00101\u001a\u0004\u0008@\u00103R#\u0010L\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000b0H8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010I\u001a\u0004\u0008J\u0010K\u00a8\u0006O"
    }
    d2 = {
        "La41/g;",
        "La41/h;",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "c",
        "",
        "a",
        "",
        "b",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "equals",
        "Ljava/lang/String;",
        "t",
        "()Ljava/lang/String;",
        "url",
        "getDomain",
        "domain",
        "Z",
        "x",
        "()Z",
        "isSuccess",
        "",
        "d",
        "D",
        "j",
        "()D",
        "downloadCostTime",
        "e",
        "h",
        "decodeCostTime",
        "",
        "f",
        "J",
        "l",
        "()J",
        "errorCode",
        "g",
        "m",
        "errorDetail",
        "u",
        "useDirectIp",
        "i",
        "apn",
        "y",
        "isWifi",
        "k",
        "I",
        "n",
        "()I",
        "ipStackType",
        "connectTimes",
        "directIpNum",
        "connectIpType",
        "o",
        "connectedIp",
        "p",
        "v",
        "v4DirectRoutes",
        "q",
        "w",
        "v6DirectRoutes",
        "r",
        "localIp",
        "s",
        "mediaType",
        "responseCode",
        "downloadSpeed",
        "uin",
        "strategyInUsed",
        "",
        "Ljava/util/Map;",
        "getExtMap",
        "()Ljava/util/Map;",
        "extMap",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ZDDJLjava/lang/String;ZLjava/lang/String;ZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJDLjava/lang/String;ILjava/util/Map;)V",
        "qecommerce-biz_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final y:La41/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final z:I


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Z

.field private final d:D

.field private final e:D

.field private final f:J

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Z

.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Z

.field private final k:I

.field private final l:I

.field private final m:I

.field private final n:I

.field private final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:I

.field private final t:J

.field private final u:D

.field private final v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:I

.field private final x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La41/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, La41/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, La41/g;->y:La41/g$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, La41/g;->z:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v30, 0xffffff

    const/16 v31, 0x0

    invoke-direct/range {v0 .. v31}, La41/g;-><init>(Ljava/lang/String;Ljava/lang/String;ZDDJLjava/lang/String;ZLjava/lang/String;ZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJDLjava/lang/String;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZDDJLjava/lang/String;ZLjava/lang/String;ZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJDLjava/lang/String;ILjava/util/Map;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZDDJ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "ZIIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJD",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 3
    iput-object v1, v0, La41/g;->a:Ljava/lang/String;

    move-object v1, p2

    .line 4
    iput-object v1, v0, La41/g;->b:Ljava/lang/String;

    move v1, p3

    .line 5
    iput-boolean v1, v0, La41/g;->c:Z

    move-wide v1, p4

    .line 6
    iput-wide v1, v0, La41/g;->d:D

    move-wide v1, p6

    .line 7
    iput-wide v1, v0, La41/g;->e:D

    move-wide v1, p8

    .line 8
    iput-wide v1, v0, La41/g;->f:J

    move-object v1, p10

    .line 9
    iput-object v1, v0, La41/g;->g:Ljava/lang/String;

    move v1, p11

    .line 10
    iput-boolean v1, v0, La41/g;->h:Z

    move-object v1, p12

    .line 11
    iput-object v1, v0, La41/g;->i:Ljava/lang/String;

    move/from16 v1, p13

    .line 12
    iput-boolean v1, v0, La41/g;->j:Z

    move/from16 v1, p14

    .line 13
    iput v1, v0, La41/g;->k:I

    move/from16 v1, p15

    .line 14
    iput v1, v0, La41/g;->l:I

    move/from16 v1, p16

    .line 15
    iput v1, v0, La41/g;->m:I

    move/from16 v1, p17

    .line 16
    iput v1, v0, La41/g;->n:I

    move-object/from16 v1, p18

    .line 17
    iput-object v1, v0, La41/g;->o:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 18
    iput-object v1, v0, La41/g;->p:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 19
    iput-object v1, v0, La41/g;->q:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 20
    iput-object v1, v0, La41/g;->r:Ljava/lang/String;

    move/from16 v1, p22

    .line 21
    iput v1, v0, La41/g;->s:I

    move-wide/from16 v1, p23

    .line 22
    iput-wide v1, v0, La41/g;->t:J

    move-wide/from16 v1, p25

    .line 23
    iput-wide v1, v0, La41/g;->u:D

    move-object/from16 v1, p27

    .line 24
    iput-object v1, v0, La41/g;->v:Ljava/lang/String;

    move/from16 v1, p28

    .line 25
    iput v1, v0, La41/g;->w:I

    move-object/from16 v1, p29

    .line 26
    iput-object v1, v0, La41/g;->x:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZDDJLjava/lang/String;ZLjava/lang/String;ZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJDLjava/lang/String;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 30

    move/from16 v0, p30

    and-int/lit8 v1, v0, 0x1

    const-string/jumbo v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    const-wide/16 v9, 0x0

    goto :goto_3

    :cond_3
    move-wide/from16 v9, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const-wide/16 v11, 0x0

    goto :goto_4

    :cond_4
    move-wide/from16 v11, p6

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    const-wide/16 v15, 0x0

    goto :goto_5

    :cond_5
    move-wide/from16 v15, p8

    :goto_5
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    move-object v6, v2

    goto :goto_6

    :cond_6
    move-object/from16 v6, p10

    :goto_6
    and-int/lit16 v5, v0, 0x80

    if-eqz v5, :cond_7

    const/4 v5, 0x0

    goto :goto_7

    :cond_7
    move/from16 v5, p11

    :goto_7
    and-int/lit16 v7, v0, 0x100

    if-eqz v7, :cond_8

    move-object v7, v2

    goto :goto_8

    :cond_8
    move-object/from16 v7, p12

    :goto_8
    and-int/lit16 v8, v0, 0x200

    if-eqz v8, :cond_9

    const/4 v8, 0x0

    goto :goto_9

    :cond_9
    move/from16 v8, p13

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    move/from16 v13, p14

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move/from16 v14, p15

    :goto_b
    move-object/from16 p31, v2

    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    goto :goto_c

    :cond_c
    move/from16 v2, p16

    :goto_c
    move/from16 v17, v2

    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    goto :goto_d

    :cond_d
    move/from16 v2, p17

    :goto_d
    move/from16 v18, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    move-object/from16 v2, p31

    goto :goto_e

    :cond_e
    move-object/from16 v2, p18

    :goto_e
    const v19, 0x8000

    and-int v19, v0, v19

    if-eqz v19, :cond_f

    move-object/from16 v19, p31

    goto :goto_f

    :cond_f
    move-object/from16 v19, p19

    :goto_f
    const/high16 v20, 0x10000

    and-int v20, v0, v20

    if-eqz v20, :cond_10

    move-object/from16 v20, p31

    goto :goto_10

    :cond_10
    move-object/from16 v20, p20

    :goto_10
    const/high16 v21, 0x20000

    and-int v21, v0, v21

    if-eqz v21, :cond_11

    move-object/from16 v21, p31

    goto :goto_11

    :cond_11
    move-object/from16 v21, p21

    :goto_11
    const/high16 v22, 0x40000

    and-int v22, v0, v22

    if-eqz v22, :cond_12

    const/16 v22, 0x1

    goto :goto_12

    :cond_12
    move/from16 v22, p22

    :goto_12
    const/high16 v23, 0x80000

    and-int v23, v0, v23

    if-eqz v23, :cond_13

    const-wide/16 v23, 0x0

    goto :goto_13

    :cond_13
    move-wide/from16 v23, p23

    :goto_13
    const/high16 v25, 0x100000

    and-int v25, v0, v25

    if-eqz v25, :cond_14

    const-wide/16 v25, 0x0

    goto :goto_14

    :cond_14
    move-wide/from16 v25, p25

    :goto_14
    const/high16 v27, 0x200000

    and-int v27, v0, v27

    if-eqz v27, :cond_15

    move-object/from16 v27, p31

    goto :goto_15

    :cond_15
    move-object/from16 v27, p27

    :goto_15
    const/high16 v28, 0x400000

    and-int v28, v0, v28

    if-eqz v28, :cond_16

    const/16 v28, 0x0

    goto :goto_16

    :cond_16
    move/from16 v28, p28

    :goto_16
    const/high16 v29, 0x800000

    and-int v0, v0, v29

    if-eqz v0, :cond_17

    .line 27
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_17

    :cond_17
    move-object/from16 v0, p29

    :goto_17
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move/from16 p4, v4

    move-wide/from16 p5, v9

    move-wide/from16 p7, v11

    move-wide/from16 p9, v15

    move-object/from16 p11, v6

    move/from16 p12, v5

    move-object/from16 p13, v7

    move/from16 p14, v8

    move/from16 p15, v13

    move/from16 p16, v14

    move/from16 p17, v17

    move/from16 p18, v18

    move-object/from16 p19, v2

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move/from16 p23, v22

    move-wide/from16 p24, v23

    move-wide/from16 p26, v25

    move-object/from16 p28, v27

    move/from16 p29, v28

    move-object/from16 p30, v0

    .line 28
    invoke-direct/range {p1 .. p30}, La41/g;-><init>(Ljava/lang/String;Ljava/lang/String;ZDDJLjava/lang/String;ZLjava/lang/String;ZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJDLjava/lang/String;ILjava/util/Map;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "qz_pic_download"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public c()Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, La41/g;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "url"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, La41/g;->b:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "domain"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "isSuccess"

    .line 23
    .line 24
    .line 25
    iget-boolean v2, p0, La41/g;->c:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 28
    .line 29
    .line 30
    iget-wide v1, p0, La41/g;->d:D

    .line 31
    .line 32
    const-string/jumbo v3, "downloadCostTime"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->s(Ljava/lang/String;D)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, La41/g;->e:D

    .line 39
    .line 40
    const-string/jumbo v3, "decodeCostTime"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->s(Ljava/lang/String;D)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 44
    .line 45
    .line 46
    iget-wide v1, p0, La41/g;->f:J

    .line 47
    .line 48
    const-string/jumbo v3, "errorCode"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, La41/g;->g:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v2, "errorDetail"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "useDirectIp"

    .line 63
    .line 64
    .line 65
    iget-boolean v2, p0, La41/g;->h:Z

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, La41/g;->i:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v2, "apn"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "isWifi"

    .line 79
    .line 80
    .line 81
    iget-boolean v2, p0, La41/g;->j:Z

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 84
    .line 85
    .line 86
    iget v1, p0, La41/g;->k:I

    .line 87
    .line 88
    const-string/jumbo v2, "ipStackType"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 92
    .line 93
    .line 94
    iget v1, p0, La41/g;->l:I

    .line 95
    .line 96
    const-string/jumbo v2, "connectTimes"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 100
    .line 101
    .line 102
    iget v1, p0, La41/g;->m:I

    .line 103
    .line 104
    const-string/jumbo v2, "directIpNum"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 108
    .line 109
    .line 110
    iget v1, p0, La41/g;->n:I

    .line 111
    .line 112
    const-string/jumbo v2, "connectIpType"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, La41/g;->o:Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v2, "connectedIp"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, La41/g;->p:Ljava/lang/String;

    .line 127
    .line 128
    const-string/jumbo v2, "v4DirectRoutes"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, La41/g;->q:Ljava/lang/String;

    .line 135
    .line 136
    const-string/jumbo v2, "v6DirectRoutes"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, La41/g;->r:Ljava/lang/String;

    .line 143
    .line 144
    const-string/jumbo v2, "localIp"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 148
    .line 149
    .line 150
    iget v1, p0, La41/g;->s:I

    .line 151
    .line 152
    const-string/jumbo v2, "mediaType"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 156
    .line 157
    .line 158
    iget-wide v1, p0, La41/g;->t:J

    .line 159
    .line 160
    const-string/jumbo v3, "responseCode"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 164
    .line 165
    .line 166
    iget-wide v1, p0, La41/g;->u:D

    .line 167
    .line 168
    const-string/jumbo v3, "downloadSpeed"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->s(Ljava/lang/String;D)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, La41/g;->v:Ljava/lang/String;

    .line 175
    .line 176
    const-string/jumbo v2, "uin"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 180
    .line 181
    .line 182
    iget v1, p0, La41/g;->w:I

    .line 183
    .line 184
    const-string/jumbo v2, "strategyInUsed"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, La41/g;->x:Ljava/util/Map;

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_0

    .line 205
    .line 206
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/util/Map$Entry;

    .line 211
    .line 212
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Ljava/lang/String;

    .line 217
    .line 218
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_0
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, La41/g;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, La41/g;->n:I

    .line 2
    .line 3
    return v0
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
    instance-of v1, p1, La41/g;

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
    check-cast p1, La41/g;

    .line 12
    .line 13
    iget-object v1, p0, La41/g;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, La41/g;->a:Ljava/lang/String;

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
    iget-object v1, p0, La41/g;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, La41/g;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-boolean v1, p0, La41/g;->c:Z

    .line 36
    .line 37
    iget-boolean v3, p1, La41/g;->c:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-wide v3, p0, La41/g;->d:D

    .line 43
    .line 44
    iget-wide v5, p1, La41/g;->d:D

    .line 45
    .line 46
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-wide v3, p0, La41/g;->e:D

    .line 54
    .line 55
    iget-wide v5, p1, La41/g;->e:D

    .line 56
    .line 57
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-wide v3, p0, La41/g;->f:J

    .line 65
    .line 66
    iget-wide v5, p1, La41/g;->f:J

    .line 67
    .line 68
    cmp-long v1, v3, v5

    .line 69
    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget-object v1, p0, La41/g;->g:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, p1, La41/g;->g:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_8

    .line 82
    .line 83
    return v2

    .line 84
    :cond_8
    iget-boolean v1, p0, La41/g;->h:Z

    .line 85
    .line 86
    iget-boolean v3, p1, La41/g;->h:Z

    .line 87
    .line 88
    if-eq v1, v3, :cond_9

    .line 89
    .line 90
    return v2

    .line 91
    :cond_9
    iget-object v1, p0, La41/g;->i:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v3, p1, La41/g;->i:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    iget-boolean v1, p0, La41/g;->j:Z

    .line 103
    .line 104
    iget-boolean v3, p1, La41/g;->j:Z

    .line 105
    .line 106
    if-eq v1, v3, :cond_b

    .line 107
    .line 108
    return v2

    .line 109
    :cond_b
    iget v1, p0, La41/g;->k:I

    .line 110
    .line 111
    iget v3, p1, La41/g;->k:I

    .line 112
    .line 113
    if-eq v1, v3, :cond_c

    .line 114
    .line 115
    return v2

    .line 116
    :cond_c
    iget v1, p0, La41/g;->l:I

    .line 117
    .line 118
    iget v3, p1, La41/g;->l:I

    .line 119
    .line 120
    if-eq v1, v3, :cond_d

    .line 121
    .line 122
    return v2

    .line 123
    :cond_d
    iget v1, p0, La41/g;->m:I

    .line 124
    .line 125
    iget v3, p1, La41/g;->m:I

    .line 126
    .line 127
    if-eq v1, v3, :cond_e

    .line 128
    .line 129
    return v2

    .line 130
    :cond_e
    iget v1, p0, La41/g;->n:I

    .line 131
    .line 132
    iget v3, p1, La41/g;->n:I

    .line 133
    .line 134
    if-eq v1, v3, :cond_f

    .line 135
    .line 136
    return v2

    .line 137
    :cond_f
    iget-object v1, p0, La41/g;->o:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v3, p1, La41/g;->o:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_10

    .line 146
    .line 147
    return v2

    .line 148
    :cond_10
    iget-object v1, p0, La41/g;->p:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v3, p1, La41/g;->p:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_11

    .line 157
    .line 158
    return v2

    .line 159
    :cond_11
    iget-object v1, p0, La41/g;->q:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v3, p1, La41/g;->q:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_12

    .line 168
    .line 169
    return v2

    .line 170
    :cond_12
    iget-object v1, p0, La41/g;->r:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v3, p1, La41/g;->r:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_13

    .line 179
    .line 180
    return v2

    .line 181
    :cond_13
    iget v1, p0, La41/g;->s:I

    .line 182
    .line 183
    iget v3, p1, La41/g;->s:I

    .line 184
    .line 185
    if-eq v1, v3, :cond_14

    .line 186
    .line 187
    return v2

    .line 188
    :cond_14
    iget-wide v3, p0, La41/g;->t:J

    .line 189
    .line 190
    iget-wide v5, p1, La41/g;->t:J

    .line 191
    .line 192
    cmp-long v1, v3, v5

    .line 193
    .line 194
    if-eqz v1, :cond_15

    .line 195
    .line 196
    return v2

    .line 197
    :cond_15
    iget-wide v3, p0, La41/g;->u:D

    .line 198
    .line 199
    iget-wide v5, p1, La41/g;->u:D

    .line 200
    .line 201
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_16

    .line 206
    .line 207
    return v2

    .line 208
    :cond_16
    iget-object v1, p0, La41/g;->v:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v3, p1, La41/g;->v:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_17

    .line 217
    .line 218
    return v2

    .line 219
    :cond_17
    iget v1, p0, La41/g;->w:I

    .line 220
    .line 221
    iget v3, p1, La41/g;->w:I

    .line 222
    .line 223
    if-eq v1, v3, :cond_18

    .line 224
    .line 225
    return v2

    .line 226
    :cond_18
    iget-object v1, p0, La41/g;->x:Ljava/util/Map;

    .line 227
    .line 228
    iget-object p1, p1, La41/g;->x:Ljava/util/Map;

    .line 229
    .line 230
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_19

    .line 235
    .line 236
    return v2

    .line 237
    :cond_19
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, La41/g;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, La41/g;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()D
    .locals 2

    .line 1
    iget-wide v0, p0, La41/g;->e:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, La41/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, La41/g;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcn0/au;->a(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, La41/g;->c:Z

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    :cond_0
    add-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    iget-wide v4, p0, La41/g;->d:D

    .line 25
    .line 26
    invoke-static {v4, v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/e;->a(D)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, v0

    .line 31
    mul-int/2addr v2, v1

    .line 32
    iget-wide v4, p0, La41/g;->e:D

    .line 33
    .line 34
    invoke-static {v4, v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/e;->a(D)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-wide v4, p0, La41/g;->f:J

    .line 41
    .line 42
    invoke-static {v4, v5, v0, v1}, Lln0/c;->a(JII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, La41/g;->g:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lcn0/au;->a(Ljava/lang/String;II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, La41/g;->h:Z

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    move v2, v3

    .line 57
    :cond_1
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v2, p0, La41/g;->i:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2, v0, v1}, Lcn0/au;->a(Ljava/lang/String;II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-boolean v2, p0, La41/g;->j:Z

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move v3, v2

    .line 71
    :goto_0
    add-int/2addr v0, v3

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget v2, p0, La41/g;->k:I

    .line 74
    .line 75
    invoke-static {v2, v0, v1}, Ljn0/ad;->a(III)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget v2, p0, La41/g;->l:I

    .line 80
    .line 81
    invoke-static {v2, v0, v1}, Ljn0/ad;->a(III)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget v2, p0, La41/g;->m:I

    .line 86
    .line 87
    invoke-static {v2, v0, v1}, Ljn0/ad;->a(III)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget v2, p0, La41/g;->n:I

    .line 92
    .line 93
    invoke-static {v2, v0, v1}, Ljn0/ad;->a(III)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v2, p0, La41/g;->o:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v2, v0, v1}, Lcn0/au;->a(Ljava/lang/String;II)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object v2, p0, La41/g;->p:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v2, v0, v1}, Lcn0/au;->a(Ljava/lang/String;II)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget-object v2, p0, La41/g;->q:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v2, v0, v1}, Lcn0/au;->a(Ljava/lang/String;II)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v2, p0, La41/g;->r:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v2, v0, v1}, Lcn0/au;->a(Ljava/lang/String;II)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget v2, p0, La41/g;->s:I

    .line 122
    .line 123
    invoke-static {v2, v0, v1}, Ljn0/ad;->a(III)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-wide v2, p0, La41/g;->t:J

    .line 128
    .line 129
    invoke-static {v2, v3, v0, v1}, Lln0/c;->a(JII)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iget-wide v2, p0, La41/g;->u:D

    .line 134
    .line 135
    invoke-static {v2, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/e;->a(D)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    add-int/2addr v2, v0

    .line 140
    mul-int/2addr v2, v1

    .line 141
    iget-object v0, p0, La41/g;->v:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v0, v2, v1}, Lcn0/au;->a(Ljava/lang/String;II)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget v2, p0, La41/g;->w:I

    .line 148
    .line 149
    invoke-static {v2, v0, v1}, Ljn0/ad;->a(III)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iget-object v1, p0, La41/g;->x:Ljava/util/Map;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    add-int/2addr v1, v0

    .line 160
    return v1
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, La41/g;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public final j()D
    .locals 2

    .line 1
    iget-wide v0, p0, La41/g;->d:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final k()D
    .locals 2

    .line 1
    iget-wide v0, p0, La41/g;->u:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-wide v0, p0, La41/g;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, La41/g;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()I
    .locals 1

    .line 1
    iget v0, p0, La41/g;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, La41/g;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()I
    .locals 1

    .line 1
    iget v0, p0, La41/g;->s:I

    .line 2
    .line 3
    return v0
.end method

.method public final q()J
    .locals 2

    .line 1
    iget-wide v0, p0, La41/g;->t:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final r()I
    .locals 1

    .line 1
    iget v0, p0, La41/g;->w:I

    .line 2
    .line 3
    return v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, La41/g;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, La41/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
    const-string/jumbo v1, "QzonePicDownloadReportBean(url="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, La41/g;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", domain="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, La41/g;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", isSuccess="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, La41/g;->c:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", downloadCostTime="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, La41/g;->d:D

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", decodeCostTime="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, La41/g;->e:D

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", errorCode="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, La41/g;->f:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", errorDetail="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, La41/g;->g:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", useDirectIp="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-boolean v1, p0, La41/g;->h:Z

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", apn="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, La41/g;->i:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", isWifi="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-boolean v1, p0, La41/g;->j:Z

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ", ipStackType="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v1, p0, La41/g;->k:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ", connectTimes="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v1, p0, La41/g;->l:I

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ", directIpNum="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v1, p0, La41/g;->m:I

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ", connectIpType="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v1, p0, La41/g;->n:I

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ", connectedIp="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, La41/g;->o:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ", v4DirectRoutes="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, La41/g;->p:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ", v6DirectRoutes="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, La41/g;->q:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ", localIp="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, La41/g;->r:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ", mediaType="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget v1, p0, La41/g;->s:I

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ", responseCode="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-wide v1, p0, La41/g;->t:J

    .line 222
    .line 223
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ", downloadSpeed="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-wide v1, p0, La41/g;->u:D

    .line 233
    .line 234
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ", uin="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, La41/g;->v:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, ", strategyInUsed="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget v1, p0, La41/g;->w:I

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, ", extMap="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, La41/g;->x:Ljava/util/Map;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const/16 v1, 0x29

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, La41/g;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, La41/g;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, La41/g;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, La41/g;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, La41/g;->j:Z

    .line 2
    .line 3
    return v0
.end method
