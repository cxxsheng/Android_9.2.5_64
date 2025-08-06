.class public final Lcom/tencent/mobileqq/wink/picker/Config;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/picker/Config$b;,
        Lcom/tencent/mobileqq/wink/picker/Config$a;,
        Lcom/tencent/mobileqq/wink/picker/Config$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008.\u0018\u0000 ?2\u00020\u0001:\u0002@AB\u0097\u0001\u0008\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000e\u001a\u00020\u000c\u0012\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000f\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0016\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\t\u0012\u0006\u0010\u0018\u001a\u00020\t\u0012\u0006\u0010\u0019\u001a\u00020\u000c\u0012\u0006\u0010\u001a\u001a\u00020\u0010\u00a2\u0006\u0004\u0008=\u0010>J\u0006\u0010\u0003\u001a\u00020\u0002J\u00b4\u0001\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000f2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0017\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0010J\u0008\u0010\u001c\u001a\u00020\u0010H\u0016R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010 \u001a\u0004\u0008!\u0010\"R\u0017\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001d\u001a\u0004\u0008#\u0010\u001fR\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u001d\u001a\u0004\u0008$\u0010\u001fR\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010%\u001a\u0004\u0008&\u0010\'R\u0017\u0010\u000b\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010%\u001a\u0004\u0008(\u0010\'R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010)\u001a\u0004\u0008*\u0010+R\u0017\u0010\u000e\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010)\u001a\u0004\u0008,\u0010+R&\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010-\u0012\u0004\u00080\u00101\u001a\u0004\u0008.\u0010/R\u001d\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010-\u001a\u0004\u00082\u0010/R\u0017\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u00103\u001a\u0004\u00084\u00105R\u0017\u0010\u0016\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u00103\u001a\u0004\u00086\u00105R\u0017\u0010\u0017\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010%\u001a\u0004\u00087\u0010\'R\u0017\u0010\u0018\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010%\u001a\u0004\u00088\u0010\'R\u0017\u0010\u0019\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010)\u001a\u0004\u00089\u0010+R\u0017\u0010\u001a\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010:\u001a\u0004\u0008;\u0010<\u00a8\u0006B"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/Config;",
        "Ljava/io/Serializable;",
        "Lcom/tencent/mobileqq/wink/picker/MediaType;",
        "getQZoneMediaType",
        "Lcom/tencent/mobileqq/wink/picker/TabType;",
        "localMediaTabType",
        "initLocalMediaTab",
        "initLocalDbQueryType",
        "qZoneMediaTabType",
        "",
        "needDragSelect",
        "needScrollTimeline",
        "",
        "maxSelectMediaSize",
        "startCountNum",
        "",
        "",
        "alreadySelectedMediaPath",
        "Lcom/tencent/mobileqq/wink/picker/MediaInfo;",
        "alreadySelectedMedia",
        "Lcom/tencent/mobileqq/wink/picker/MediaFilter;",
        "queryMediaFilter",
        "selectMediaFilter",
        "needShowExitDialog",
        "firstIconCamera",
        "businessRequestCode",
        "from",
        "copy",
        "toString",
        "Lcom/tencent/mobileqq/wink/picker/TabType;",
        "getLocalMediaTabType",
        "()Lcom/tencent/mobileqq/wink/picker/TabType;",
        "Lcom/tencent/mobileqq/wink/picker/MediaType;",
        "getInitLocalMediaTab",
        "()Lcom/tencent/mobileqq/wink/picker/MediaType;",
        "getInitLocalDbQueryType",
        "getQZoneMediaTabType",
        "Z",
        "getNeedDragSelect",
        "()Z",
        "getNeedScrollTimeline",
        "I",
        "getMaxSelectMediaSize",
        "()I",
        "getStartCountNum",
        "Ljava/util/List;",
        "getAlreadySelectedMediaPath",
        "()Ljava/util/List;",
        "getAlreadySelectedMediaPath$annotations",
        "()V",
        "getAlreadySelectedMedia",
        "Lcom/tencent/mobileqq/wink/picker/MediaFilter;",
        "getQueryMediaFilter",
        "()Lcom/tencent/mobileqq/wink/picker/MediaFilter;",
        "getSelectMediaFilter",
        "getNeedShowExitDialog",
        "getFirstIconCamera",
        "getBusinessRequestCode",
        "Ljava/lang/String;",
        "getFrom",
        "()Ljava/lang/String;",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/picker/TabType;Lcom/tencent/mobileqq/wink/picker/MediaType;Lcom/tencent/mobileqq/wink/picker/TabType;Lcom/tencent/mobileqq/wink/picker/TabType;ZZIILjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/wink/picker/MediaFilter;Lcom/tencent/mobileqq/wink/picker/MediaFilter;ZZILjava/lang/String;)V",
        "Companion",
        "a",
        "b",
        "qq-wink-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/wink/picker/Config$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final alreadySelectedMedia:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/picker/MediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final alreadySelectedMediaPath:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final businessRequestCode:I

.field private final firstIconCamera:Z

.field private final from:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final initLocalDbQueryType:Lcom/tencent/mobileqq/wink/picker/TabType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final initLocalMediaTab:Lcom/tencent/mobileqq/wink/picker/MediaType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final localMediaTabType:Lcom/tencent/mobileqq/wink/picker/TabType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maxSelectMediaSize:I

.field private final needDragSelect:Z

.field private final needScrollTimeline:Z

.field private final needShowExitDialog:Z

.field private final qZoneMediaTabType:Lcom/tencent/mobileqq/wink/picker/TabType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final queryMediaFilter:Lcom/tencent/mobileqq/wink/picker/MediaFilter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectMediaFilter:Lcom/tencent/mobileqq/wink/picker/MediaFilter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startCountNum:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/Config$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/picker/Config$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/Config;->Companion:Lcom/tencent/mobileqq/wink/picker/Config$b;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/TabType;Lcom/tencent/mobileqq/wink/picker/MediaType;Lcom/tencent/mobileqq/wink/picker/TabType;Lcom/tencent/mobileqq/wink/picker/TabType;ZZIILjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/wink/picker/MediaFilter;Lcom/tencent/mobileqq/wink/picker/MediaFilter;ZZILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/picker/TabType;",
            "Lcom/tencent/mobileqq/wink/picker/MediaType;",
            "Lcom/tencent/mobileqq/wink/picker/TabType;",
            "Lcom/tencent/mobileqq/wink/picker/TabType;",
            "ZZII",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/picker/MediaInfo;",
            ">;",
            "Lcom/tencent/mobileqq/wink/picker/MediaFilter;",
            "Lcom/tencent/mobileqq/wink/picker/MediaFilter;",
            "ZZI",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 3
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/picker/Config;->localMediaTabType:Lcom/tencent/mobileqq/wink/picker/TabType;

    move-object v1, p2

    .line 4
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/picker/Config;->initLocalMediaTab:Lcom/tencent/mobileqq/wink/picker/MediaType;

    move-object v1, p3

    .line 5
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/picker/Config;->initLocalDbQueryType:Lcom/tencent/mobileqq/wink/picker/TabType;

    move-object v1, p4

    .line 6
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/picker/Config;->qZoneMediaTabType:Lcom/tencent/mobileqq/wink/picker/TabType;

    move v1, p5

    .line 7
    iput-boolean v1, v0, Lcom/tencent/mobileqq/wink/picker/Config;->needDragSelect:Z

    move v1, p6

    .line 8
    iput-boolean v1, v0, Lcom/tencent/mobileqq/wink/picker/Config;->needScrollTimeline:Z

    move v1, p7

    .line 9
    iput v1, v0, Lcom/tencent/mobileqq/wink/picker/Config;->maxSelectMediaSize:I

    move v1, p8

    .line 10
    iput v1, v0, Lcom/tencent/mobileqq/wink/picker/Config;->startCountNum:I

    move-object v1, p9

    .line 11
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/picker/Config;->alreadySelectedMediaPath:Ljava/util/List;

    move-object v1, p10

    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/picker/Config;->alreadySelectedMedia:Ljava/util/List;

    move-object v1, p11

    .line 13
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/picker/Config;->queryMediaFilter:Lcom/tencent/mobileqq/wink/picker/MediaFilter;

    move-object v1, p12

    .line 14
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/picker/Config;->selectMediaFilter:Lcom/tencent/mobileqq/wink/picker/MediaFilter;

    move v1, p13

    .line 15
    iput-boolean v1, v0, Lcom/tencent/mobileqq/wink/picker/Config;->needShowExitDialog:Z

    move/from16 v1, p14

    .line 16
    iput-boolean v1, v0, Lcom/tencent/mobileqq/wink/picker/Config;->firstIconCamera:Z

    move/from16 v1, p15

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/wink/picker/Config;->businessRequestCode:I

    move-object/from16 v1, p16

    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/picker/Config;->from:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/picker/TabType;Lcom/tencent/mobileqq/wink/picker/MediaType;Lcom/tencent/mobileqq/wink/picker/TabType;Lcom/tencent/mobileqq/wink/picker/TabType;ZZIILjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/wink/picker/MediaFilter;Lcom/tencent/mobileqq/wink/picker/MediaFilter;ZZILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p16}, Lcom/tencent/mobileqq/wink/picker/Config;-><init>(Lcom/tencent/mobileqq/wink/picker/TabType;Lcom/tencent/mobileqq/wink/picker/MediaType;Lcom/tencent/mobileqq/wink/picker/TabType;Lcom/tencent/mobileqq/wink/picker/TabType;ZZIILjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/wink/picker/MediaFilter;Lcom/tencent/mobileqq/wink/picker/MediaFilter;ZZILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/mobileqq/wink/picker/Config;Lcom/tencent/mobileqq/wink/picker/TabType;Lcom/tencent/mobileqq/wink/picker/MediaType;Lcom/tencent/mobileqq/wink/picker/TabType;Lcom/tencent/mobileqq/wink/picker/TabType;ZZIILjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/wink/picker/MediaFilter;Lcom/tencent/mobileqq/wink/picker/MediaFilter;ZZILjava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/wink/picker/Config;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/picker/Config;->localMediaTabType:Lcom/tencent/mobileqq/wink/picker/TabType;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    .line 2
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/picker/Config;->initLocalMediaTab:Lcom/tencent/mobileqq/wink/picker/MediaType;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    .line 3
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/picker/Config;->initLocalDbQueryType:Lcom/tencent/mobileqq/wink/picker/TabType;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    .line 4
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/picker/Config;->qZoneMediaTabType:Lcom/tencent/mobileqq/wink/picker/TabType;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    .line 5
    iget-boolean v6, v0, Lcom/tencent/mobileqq/wink/picker/Config;->needDragSelect:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    .line 6
    iget-boolean v7, v0, Lcom/tencent/mobileqq/wink/picker/Config;->needScrollTimeline:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    .line 7
    iget v8, v0, Lcom/tencent/mobileqq/wink/picker/Config;->maxSelectMediaSize:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    .line 8
    iget v9, v0, Lcom/tencent/mobileqq/wink/picker/Config;->startCountNum:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    .line 9
    iget-object v10, v0, Lcom/tencent/mobileqq/wink/picker/Config;->alreadySelectedMediaPath:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    .line 10
    iget-object v11, v0, Lcom/tencent/mobileqq/wink/picker/Config;->alreadySelectedMedia:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    .line 11
    iget-object v12, v0, Lcom/tencent/mobileqq/wink/picker/Config;->queryMediaFilter:Lcom/tencent/mobileqq/wink/picker/MediaFilter;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    .line 12
    iget-object v13, v0, Lcom/tencent/mobileqq/wink/picker/Config;->selectMediaFilter:Lcom/tencent/mobileqq/wink/picker/MediaFilter;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    .line 13
    iget-boolean v14, v0, Lcom/tencent/mobileqq/wink/picker/Config;->needShowExitDialog:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    .line 14
    iget-boolean v15, v0, Lcom/tencent/mobileqq/wink/picker/Config;->firstIconCamera:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    .line 15
    iget v15, v0, Lcom/tencent/mobileqq/wink/picker/Config;->businessRequestCode:I

    goto :goto_e

    :cond_e
    move/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    .line 16
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/picker/Config;->from:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move/from16 p13, v14

    move/from16 p15, v15

    move-object/from16 p16, v1

    .line 17
    invoke-virtual/range {p0 .. p16}, Lcom/tencent/mobileqq/wink/picker/Config;->copy(Lcom/tencent/mobileqq/wink/picker/TabType;Lcom/tencent/mobileqq/wink/picker/MediaType;Lcom/tencent/mobileqq/wink/picker/TabType;Lcom/tencent/mobileqq/wink/picker/TabType;ZZIILjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/wink/picker/MediaFilter;Lcom/tencent/mobileqq/wink/picker/MediaFilter;ZZILjava/lang/String;)Lcom/tencent/mobileqq/wink/picker/Config;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAlreadySelectedMediaPath$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "replace with `alreadySelectedMedia`"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final copy(Lcom/tencent/mobileqq/wink/picker/TabType;Lcom/tencent/mobileqq/wink/picker/MediaType;Lcom/tencent/mobileqq/wink/picker/TabType;Lcom/tencent/mobileqq/wink/picker/TabType;ZZIILjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/wink/picker/MediaFilter;Lcom/tencent/mobileqq/wink/picker/MediaFilter;ZZILjava/lang/String;)Lcom/tencent/mobileqq/wink/picker/Config;
    .locals 19
    .param p1    # Lcom/tencent/mobileqq/wink/picker/TabType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/picker/MediaType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/wink/picker/TabType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/wink/picker/TabType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/tencent/mobileqq/wink/picker/MediaFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/tencent/mobileqq/wink/picker/MediaFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/picker/TabType;",
            "Lcom/tencent/mobileqq/wink/picker/MediaType;",
            "Lcom/tencent/mobileqq/wink/picker/TabType;",
            "Lcom/tencent/mobileqq/wink/picker/TabType;",
            "ZZII",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/picker/MediaInfo;",
            ">;",
            "Lcom/tencent/mobileqq/wink/picker/MediaFilter;",
            "Lcom/tencent/mobileqq/wink/picker/MediaFilter;",
            "ZZI",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/mobileqq/wink/picker/Config;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    move/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v11, p11

    .line 22
    .line 23
    move-object/from16 v12, p12

    .line 24
    .line 25
    move/from16 v13, p13

    .line 26
    .line 27
    move/from16 v14, p14

    .line 28
    .line 29
    move/from16 v15, p15

    .line 30
    .line 31
    move-object/from16 v16, p16

    .line 32
    .line 33
    const-string/jumbo v0, "localMediaTabType"

    .line 34
    .line 35
    .line 36
    move-object/from16 v17, v1

    .line 37
    .line 38
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "initLocalMediaTab"

    .line 42
    .line 43
    .line 44
    move-object/from16 v1, p2

    .line 45
    .line 46
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "initLocalDbQueryType"

    .line 50
    .line 51
    .line 52
    move-object/from16 v1, p3

    .line 53
    .line 54
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "alreadySelectedMediaPath"

    .line 58
    .line 59
    .line 60
    move-object/from16 v1, p9

    .line 61
    .line 62
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "alreadySelectedMedia"

    .line 66
    .line 67
    .line 68
    move-object/from16 v1, p10

    .line 69
    .line 70
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "queryMediaFilter"

    .line 74
    .line 75
    .line 76
    move-object/from16 v1, p11

    .line 77
    .line 78
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "selectMediaFilter"

    .line 82
    .line 83
    .line 84
    move-object/from16 v1, p12

    .line 85
    .line 86
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "from"

    .line 90
    .line 91
    .line 92
    move-object/from16 v1, p16

    .line 93
    .line 94
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v18, Lcom/tencent/mobileqq/wink/picker/Config;

    .line 98
    .line 99
    move-object/from16 v0, v18

    .line 100
    .line 101
    move-object/from16 v1, v17

    .line 102
    .line 103
    invoke-direct/range {v0 .. v16}, Lcom/tencent/mobileqq/wink/picker/Config;-><init>(Lcom/tencent/mobileqq/wink/picker/TabType;Lcom/tencent/mobileqq/wink/picker/MediaType;Lcom/tencent/mobileqq/wink/picker/TabType;Lcom/tencent/mobileqq/wink/picker/TabType;ZZIILjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/wink/picker/MediaFilter;Lcom/tencent/mobileqq/wink/picker/MediaFilter;ZZILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v18
.end method

.method public final getAlreadySelectedMedia()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/picker/MediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/Config;->alreadySelectedMedia:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAlreadySelectedMediaPath()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/Config;->alreadySelectedMediaPath:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBusinessRequestCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/picker/Config;->businessRequestCode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFirstIconCamera()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/picker/Config;->firstIconCamera:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getFrom()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/Config;->from:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInitLocalDbQueryType()Lcom/tencent/mobileqq/wink/picker/TabType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/Config;->initLocalDbQueryType:Lcom/tencent/mobileqq/wink/picker/TabType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInitLocalMediaTab()Lcom/tencent/mobileqq/wink/picker/MediaType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/Config;->initLocalMediaTab:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocalMediaTabType()Lcom/tencent/mobileqq/wink/picker/TabType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/Config;->localMediaTabType:Lcom/tencent/mobileqq/wink/picker/TabType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxSelectMediaSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/picker/Config;->maxSelectMediaSize:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNeedDragSelect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/picker/Config;->needDragSelect:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getNeedScrollTimeline()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/picker/Config;->needScrollTimeline:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getNeedShowExitDialog()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/picker/Config;->needShowExitDialog:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getQZoneMediaTabType()Lcom/tencent/mobileqq/wink/picker/TabType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/Config;->qZoneMediaTabType:Lcom/tencent/mobileqq/wink/picker/TabType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQZoneMediaType()Lcom/tencent/mobileqq/wink/picker/MediaType;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/Config;->qZoneMediaTabType:Lcom/tencent/mobileqq/wink/picker/TabType;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/Config$c;->a:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    :goto_0
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/MediaType;->QZONE_ALL:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/MediaType;->QZONE_VIDEO:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/MediaType;->QZONE_IMAGE:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/MediaType;->QZONE_ALL:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 34
    .line 35
    :goto_1
    return-object v0
.end method

.method public final getQueryMediaFilter()Lcom/tencent/mobileqq/wink/picker/MediaFilter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/Config;->queryMediaFilter:Lcom/tencent/mobileqq/wink/picker/MediaFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectMediaFilter()Lcom/tencent/mobileqq/wink/picker/MediaFilter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/Config;->selectMediaFilter:Lcom/tencent/mobileqq/wink/picker/MediaFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartCountNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/picker/Config;->startCountNum:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/picker/Config;->localMediaTabType:Lcom/tencent/mobileqq/wink/picker/TabType;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/picker/Config;->initLocalMediaTab:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/picker/Config;->initLocalDbQueryType:Lcom/tencent/mobileqq/wink/picker/TabType;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/picker/Config;->qZoneMediaTabType:Lcom/tencent/mobileqq/wink/picker/TabType;

    .line 10
    .line 11
    iget-boolean v5, v0, Lcom/tencent/mobileqq/wink/picker/Config;->needDragSelect:Z

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/tencent/mobileqq/wink/picker/Config;->needScrollTimeline:Z

    .line 14
    .line 15
    iget v7, v0, Lcom/tencent/mobileqq/wink/picker/Config;->maxSelectMediaSize:I

    .line 16
    .line 17
    iget v8, v0, Lcom/tencent/mobileqq/wink/picker/Config;->startCountNum:I

    .line 18
    .line 19
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/picker/Config;->alreadySelectedMediaPath:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    iget-object v10, v0, Lcom/tencent/mobileqq/wink/picker/Config;->alreadySelectedMedia:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    iget-boolean v11, v0, Lcom/tencent/mobileqq/wink/picker/Config;->needShowExitDialog:Z

    .line 32
    .line 33
    iget-boolean v12, v0, Lcom/tencent/mobileqq/wink/picker/Config;->firstIconCamera:Z

    .line 34
    .line 35
    iget v13, v0, Lcom/tencent/mobileqq/wink/picker/Config;->businessRequestCode:I

    .line 36
    .line 37
    iget-object v14, v0, Lcom/tencent/mobileqq/wink/picker/Config;->from:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v15, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "Config(localMediaTabType="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, ", initLocalMediaTab="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, ", initLocalDbQueryType="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, ", ZoneMediaTabType="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, ", needDragSelect="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, ", needScrollTimeline="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, ", maxSelectMediaSize="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, ", startCountNum="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, ", alreadySelectedMediaPath="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, ", alreadySelectedMedia="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, ", needShowExitDialog="

    .line 135
    .line 136
    .line 137
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, ", firstIconCamera="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, ", businessRequestCode="

    .line 153
    .line 154
    .line 155
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v0, ", from=\'"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v0, "\'"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0
.end method
