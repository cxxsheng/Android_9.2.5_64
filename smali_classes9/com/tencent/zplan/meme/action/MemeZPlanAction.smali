.class public Lcom/tencent/zplan/meme/action/MemeZPlanAction;
.super Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/meme/action/MemeZPlanAction$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0017\u0018\u0000 H2\u00020\u0001:\u0001HB\u0093\u0001\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010*\u001a\u00020\u000e\u0012\u0006\u0010,\u001a\u00020\u000e\u0012\u0006\u0010.\u001a\u00020\u000e\u0012\u0006\u00101\u001a\u000200\u0012\u0008\u0008\u0002\u00109\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u00105\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010<\u001a\u00020;\u0012\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010?\u0012\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010?\u0012\n\u0008\u0002\u00108\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008B\u0010CB9\u0008\u0016\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010*\u001a\u00020\u000e\u0012\u0006\u0010,\u001a\u00020\u000e\u0012\u0006\u0010.\u001a\u00020\u000e\u0012\u0006\u00101\u001a\u000200\u0012\u0006\u0010D\u001a\u00020\u0002\u00a2\u0006\u0004\u0008B\u0010EBA\u0008\u0016\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010*\u001a\u00020\u000e\u0012\u0006\u0010,\u001a\u00020\u000e\u0012\u0006\u0010.\u001a\u00020\u000e\u0012\u0006\u00101\u001a\u000200\u0012\u0006\u0010D\u001a\u00020\u0002\u0012\u0006\u0010@\u001a\u00020?\u00a2\u0006\u0004\u0008B\u0010FBA\u0008\u0016\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010*\u001a\u00020\u000e\u0012\u0006\u0010,\u001a\u00020\u000e\u0012\u0006\u0010.\u001a\u00020\u000e\u0012\u0006\u00101\u001a\u000200\u0012\u0006\u0010D\u001a\u00020\u0002\u0012\u0006\u00105\u001a\u00020\u0002\u00a2\u0006\u0004\u0008B\u0010GJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004H\u0016J\u001c\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00070\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u001c\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00070\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\r\u001a\u00020\u0002H\u0016J\u0010\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J!\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0011\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0015\u001a\u00020\u000eH\u0016J\u0008\u0010\u0016\u001a\u00020\nH\u0016J\u0010\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u000eH\u0016J\u0008\u0010\u001a\u001a\u00020\u0019H\u0016J\u000e\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0004H\u0016J\u0010\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001dH\u0016J\u0010\u0010\"\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010 H\u0016R\u001a\u0010#\u001a\u00020\u000e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u0018\u0010\'\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010$\u001a\u0004\u0008)\u0010&R\u0017\u0010*\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010$\u001a\u0004\u0008+\u0010&R\u001a\u0010,\u001a\u00020\u000e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008,\u0010$\u001a\u0004\u0008-\u0010&R\u001a\u0010.\u001a\u00020\u000e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008.\u0010$\u001a\u0004\u0008/\u0010&R\u001a\u00101\u001a\u0002008\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104R\u001a\u00105\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00085\u0010(\u001a\u0004\u00086\u00107R\u0016\u00108\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u0010(\u00a8\u0006I"
    }
    d2 = {
        "Lcom/tencent/zplan/meme/action/MemeZPlanAction;",
        "Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;",
        "",
        "getIdDesc",
        "",
        "Lcom/tencent/zplan/meme/action/MemeAction$Cache;",
        "getCachedFiles",
        "Lcom/tencent/zplan/meme/model/MemeResult;",
        "result",
        "Lkotlin/Pair;",
        "",
        "saveCacheFiles",
        "saveCoverCacheFiles",
        "genRecordKey",
        "",
        "portraitId",
        "getSingleActionKey",
        "success",
        "",
        "markOneRecordDone",
        "(Ljava/lang/Integer;Z)V",
        "batchCount",
        "isBatch",
        "id",
        "clearCache",
        "Lcom/tencent/zplan/meme/model/MemeRecordParams;",
        "toMemeRecordParams",
        "Lorg/json/JSONObject;",
        "toPreDownloadParams",
        "Lcom/tencent/zplan/meme/c;",
        "listener",
        "checkResource",
        "Ljava/lang/Class;",
        "Lcom/tencent/zplan/meme/recorder/a;",
        "getRecorderClazz",
        "actionId",
        "I",
        "getActionId",
        "()I",
        "portraitConfig",
        "Ljava/lang/String;",
        "getPortraitId",
        "frameCount",
        "getFrameCount",
        "width",
        "getWidth",
        "height",
        "getHeight",
        "Lcom/tencent/zplan/meme/action/MODE;",
        "mode",
        "Lcom/tencent/zplan/meme/action/MODE;",
        "getMode",
        "()Lcom/tencent/zplan/meme/action/MODE;",
        "name",
        "getName",
        "()Ljava/lang/String;",
        "extraParams",
        "sender",
        "receiver",
        "Lcom/tencent/zplan/common/model/AppTheme;",
        "theme",
        "senderGender",
        "receiverGender",
        "Lcom/tencent/zplan/meme/model/a;",
        "senderAvatarCharacterInfo",
        "receiverAvatarCharacterInfo",
        "<init>",
        "(IIIILcom/tencent/zplan/meme/action/MODE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/common/model/AppTheme;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/zplan/meme/model/a;Lcom/tencent/zplan/meme/model/a;Ljava/lang/String;)V",
        "uin",
        "(IIIILcom/tencent/zplan/meme/action/MODE;Ljava/lang/String;)V",
        "(IIIILcom/tencent/zplan/meme/action/MODE;Ljava/lang/String;Lcom/tencent/zplan/meme/model/a;)V",
        "(IIIILcom/tencent/zplan/meme/action/MODE;Ljava/lang/String;Ljava/lang/String;)V",
        "Companion",
        "record_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/zplan/meme/action/MemeZPlanAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_PREDOWNLOAD_PARALLELNUM:I = 0x6

.field public static final TAG:Ljava/lang/String; = "[zplan][MemePlayer-Action][MemeZPlanAction]"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UE_RECORD_FRAME_RATE:I = 0x78

.field private static final assetsProxy$delegate:Lkotlin/Lazy;

.field private static final defaultRecorder$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final globalEnableRecordWithUserData$delegate:Lkotlin/Lazy;

.field private static final memeProxy$delegate:Lkotlin/Lazy;


# instance fields
.field private final actionId:I

.field private final extraParams:Ljava/lang/String;

.field private final frameCount:I

.field private final height:I

.field private final mode:Lcom/tencent/zplan/meme/action/MODE;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private portraitConfig:Ljava/lang/String;

.field private final portraitId:I

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/zplan/meme/action/MemeZPlanAction$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/zplan/meme/action/MemeZPlanAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->Companion:Lcom/tencent/zplan/meme/action/MemeZPlanAction$Companion;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/zplan/meme/action/MemeZPlanAction$Companion$assetsProxy$2;->INSTANCE:Lcom/tencent/zplan/meme/action/MemeZPlanAction$Companion$assetsProxy$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->assetsProxy$delegate:Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/zplan/meme/action/MemeZPlanAction$Companion$memeProxy$2;->INSTANCE:Lcom/tencent/zplan/meme/action/MemeZPlanAction$Companion$memeProxy$2;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->memeProxy$delegate:Lkotlin/Lazy;

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/zplan/meme/action/MemeZPlanAction$Companion$globalEnableRecordWithUserData$2;->INSTANCE:Lcom/tencent/zplan/meme/action/MemeZPlanAction$Companion$globalEnableRecordWithUserData$2;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->globalEnableRecordWithUserData$delegate:Lkotlin/Lazy;

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/zplan/meme/action/MemeZPlanAction$Companion$defaultRecorder$2;->INSTANCE:Lcom/tencent/zplan/meme/action/MemeZPlanAction$Companion$defaultRecorder$2;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->defaultRecorder$delegate:Lkotlin/Lazy;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(IIIILcom/tencent/zplan/meme/action/MODE;Ljava/lang/String;)V
    .locals 17
    .param p5    # Lcom/tencent/zplan/meme/action/MODE;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    const-string/jumbo v7, "mode"

    move-object/from16 v8, p5

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "uin"

    move-object/from16 v8, p6

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 6
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3f00

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v16}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;-><init>(IIIILcom/tencent/zplan/meme/action/MODE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/common/model/AppTheme;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/zplan/meme/model/a;Lcom/tencent/zplan/meme/model/a;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIILcom/tencent/zplan/meme/action/MODE;Ljava/lang/String;Lcom/tencent/zplan/meme/model/a;)V
    .locals 17
    .param p5    # Lcom/tencent/zplan/meme/action/MODE;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/zplan/meme/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v12, p7

    const-string/jumbo v7, "mode"

    move-object/from16 v8, p5

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "uin"

    move-object/from16 v8, p6

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "senderAvatarCharacterInfo"

    move-object/from16 v8, p7

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 7
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3700

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v16}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;-><init>(IIIILcom/tencent/zplan/meme/action/MODE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/common/model/AppTheme;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/zplan/meme/model/a;Lcom/tencent/zplan/meme/model/a;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIILcom/tencent/zplan/meme/action/MODE;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17
    .param p5    # Lcom/tencent/zplan/meme/action/MODE;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    const-string/jumbo v7, "mode"

    move-object/from16 v9, p5

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "uin"

    move-object/from16 v9, p6

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "name"

    move-object/from16 v9, p7

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3f00

    const/16 v16, 0x0

    .line 8
    invoke-direct/range {v0 .. v16}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;-><init>(IIIILcom/tencent/zplan/meme/action/MODE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/common/model/AppTheme;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/zplan/meme/model/a;Lcom/tencent/zplan/meme/model/a;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIILcom/tencent/zplan/meme/action/MODE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/common/model/AppTheme;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/zplan/meme/model/a;Lcom/tencent/zplan/meme/model/a;Ljava/lang/String;)V
    .locals 13
    .param p5    # Lcom/tencent/zplan/meme/action/MODE;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/tencent/zplan/common/model/AppTheme;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/tencent/zplan/meme/model/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/tencent/zplan/meme/model/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v9, p0

    move v10, p1

    move-object/from16 v11, p5

    move-object/from16 v12, p8

    const-string/jumbo v0, "mode"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sender"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "name"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "theme"

    move-object/from16 v4, p9

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object/from16 v2, p7

    move-object/from16 v3, p5

    move-object/from16 v5, p10

    move-object/from16 v6, p11

    move-object/from16 v7, p12

    move-object/from16 v8, p13

    .line 3
    invoke-direct/range {v0 .. v8}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/meme/action/MODE;Lcom/tencent/zplan/common/model/AppTheme;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/zplan/meme/model/a;Lcom/tencent/zplan/meme/model/a;)V

    iput v10, v9, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->portraitId:I

    move v0, p2

    iput v0, v9, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->frameCount:I

    move/from16 v0, p3

    iput v0, v9, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->width:I

    move/from16 v0, p4

    iput v0, v9, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->height:I

    iput-object v11, v9, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->mode:Lcom/tencent/zplan/meme/action/MODE;

    iput-object v12, v9, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->name:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, v9, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->extraParams:Ljava/lang/String;

    .line 4
    iput v10, v9, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->actionId:I

    .line 5
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/zplan/meme/model/BusinessConfig;->B(Z)V

    return-void
.end method

.method public synthetic constructor <init>(IIIILcom/tencent/zplan/meme/action/MODE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/common/model/AppTheme;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/zplan/meme/model/a;Lcom/tencent/zplan/meme/model/a;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    const-string/jumbo v1, ""

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object/from16 v9, p7

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    .line 1
    sget-object v1, Lcom/tencent/zplan/common/model/AppTheme;->DAY:Lcom/tencent/zplan/common/model/AppTheme;

    move-object v11, v1

    goto :goto_2

    :cond_2
    move-object/from16 v11, p9

    :goto_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_3

    move-object v12, v2

    goto :goto_3

    :cond_3
    move-object/from16 v12, p10

    :goto_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    move-object v13, v2

    goto :goto_4

    :cond_4
    move-object/from16 v13, p11

    :goto_4
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_5

    move-object v14, v2

    goto :goto_5

    :cond_5
    move-object/from16 v14, p12

    :goto_5
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_6

    move-object v15, v2

    goto :goto_6

    :cond_6
    move-object/from16 v15, p13

    :goto_6
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_7

    move-object/from16 v16, v2

    goto :goto_7

    :cond_7
    move-object/from16 v16, p14

    :goto_7
    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v10, p8

    .line 2
    invoke-direct/range {v2 .. v16}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;-><init>(IIIILcom/tencent/zplan/meme/action/MODE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/common/model/AppTheme;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/zplan/meme/model/a;Lcom/tencent/zplan/meme/model/a;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getAssetsProxy$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->assetsProxy$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDefaultRecorder$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->defaultRecorder$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getGlobalEnableRecordWithUserData$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->globalEnableRecordWithUserData$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMemeProxy$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->memeProxy$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPortraitConfig$p(Lcom/tencent/zplan/meme/action/MemeZPlanAction;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->portraitConfig:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setPortraitConfig$p(Lcom/tencent/zplan/meme/action/MemeZPlanAction;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->portraitConfig:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public batchCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public checkResource(Lcom/tencent/zplan/meme/c;)Z
    .locals 7
    .param p1    # Lcom/tencent/zplan/meme/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->Companion:Lcom/tencent/zplan/meme/action/MemeZPlanAction$Companion;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/zplan/meme/action/MemeZPlanAction$Companion;->access$getAssetsProxy$p(Lcom/tencent/zplan/meme/action/MemeZPlanAction$Companion;)Ldz4/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_7

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/model/BusinessConfig;->t()Lcom/tencent/zplan/meme/EngineType;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    instance-of v3, v3, Lcom/tencent/zplan/meme/EngineType$Filament;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getSenderInfo()Lcom/tencent/zplan/meme/model/d;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/model/d;->j()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getSenderInfo()Lcom/tencent/zplan/meme/model/d;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/model/d;->k()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Lcom/tencent/zplan/meme/model/BusinessConfig;->t()Lcom/tencent/zplan/meme/EngineType;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    instance-of v4, v4, Lcom/tencent/zplan/meme/EngineType$Filament;

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getReceiverInfo$record_debug()Lcom/tencent/zplan/meme/model/d;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Lcom/tencent/zplan/meme/model/d;->j()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getReceiverInfo$record_debug()Lcom/tencent/zplan/meme/model/d;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Lcom/tencent/zplan/meme/model/d;->k()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, Lcom/tencent/zplan/meme/model/BusinessConfig;->s()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    const/4 v6, 0x0

    .line 87
    if-nez v5, :cond_2

    .line 88
    .line 89
    move v5, v2

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v5, v6

    .line 92
    :goto_2
    if-nez v3, :cond_3

    .line 93
    .line 94
    if-nez v4, :cond_3

    .line 95
    .line 96
    if-nez v5, :cond_3

    .line 97
    .line 98
    return v2

    .line 99
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/model/BusinessConfig;->l()Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-nez v3, :cond_4

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v0}, Lcom/tencent/zplan/meme/action/MemeZPlanAction$Companion;->access$getGlobalEnableRecordWithUserData$p(Lcom/tencent/zplan/meme/action/MemeZPlanAction$Companion;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v3, v0}, Lcom/tencent/zplan/meme/model/BusinessConfig;->A(Ljava/lang/Boolean;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getSenderInfo()Lcom/tencent/zplan/meme/model/d;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/model/d;->f()Lcom/tencent/zplan/meme/model/a;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-nez v0, :cond_5

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getReceiverInfo$record_debug()Lcom/tencent/zplan/meme/model/d;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/model/d;->f()Lcom/tencent/zplan/meme/model/a;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Lcom/tencent/zplan/meme/model/BusinessConfig;->A(Ljava/lang/Boolean;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    const/4 v0, 0x2

    .line 154
    new-array v0, v0, [Lcom/tencent/zplan/meme/model/d;

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getSenderInfo()Lcom/tencent/zplan/meme/model/d;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    aput-object v3, v0, v6

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getReceiverInfo$record_debug()Lcom/tencent/zplan/meme/model/d;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    aput-object v3, v0, v2

    .line 167
    .line 168
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget v2, p0, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->portraitId:I

    .line 173
    .line 174
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    new-instance v3, Lcom/tencent/zplan/meme/action/MemeZPlanAction$checkResource$1;

    .line 183
    .line 184
    invoke-direct {v3, p0, p1}, Lcom/tencent/zplan/meme/action/MemeZPlanAction$checkResource$1;-><init>(Lcom/tencent/zplan/meme/action/MemeZPlanAction;Lcom/tencent/zplan/meme/c;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v1, v0, v2, p0, v3}, Ldz4/b;->a(Ljava/util/List;Ljava/util/List;Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;Ldz4/a;)V

    .line 188
    .line 189
    .line 190
    return v6

    .line 191
    :cond_7
    return v2
.end method

.method public clearCache(I)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/zplan/meme/Meme;->o(Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v0

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    :goto_1
    move v2, v1

    .line 33
    :goto_2
    if-eqz v2, :cond_4

    .line 34
    .line 35
    sget-object p1, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    const-string/jumbo v3, "[zplan][MemePlayer-Action][MemeZPlanAction]"

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, " no need to clean, cachePath empty."

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const/4 v6, 0x0

    .line 70
    const/16 v7, 0x8

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    invoke-static/range {v2 .. v8}, Lqy4/d$a;->b(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return v1

    .line 77
    :cond_4
    :try_start_0
    sget-object v2, Lcom/tencent/zplan/common/utils/c;->a:Lcom/tencent/zplan/common/utils/c;

    .line 78
    .line 79
    invoke-virtual {v2, p1}, Lcom/tencent/zplan/common/utils/c;->h(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_6

    .line 84
    .line 85
    sget-object v2, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    const-string/jumbo v4, "[zplan][MemePlayer-Action][MemeZPlanAction]"

    .line 94
    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v6, " no need to clean, file: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p1, " does not exist."

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    const/4 v7, 0x0

    .line 129
    const/16 v8, 0x8

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    invoke-static/range {v3 .. v9}, Lqy4/d$a;->b(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    return v1

    .line 136
    :cond_6
    invoke-virtual {v2, p1}, Lcom/tencent/zplan/common/utils/c;->e(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object v2, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_7

    .line 146
    .line 147
    const-string/jumbo v4, "[zplan][MemePlayer-Action][MemeZPlanAction]"

    .line 148
    .line 149
    .line 150
    const/4 v5, 0x1

    .line 151
    new-instance v2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v6, " clear cache success, cachePath: "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    const/4 v7, 0x0

    .line 177
    const/16 v8, 0x8

    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    invoke-static/range {v3 .. v9}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    .line 183
    :cond_7
    return v1

    .line 184
    :catchall_0
    move-exception p1

    .line 185
    sget-object v2, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-eqz v2, :cond_8

    .line 192
    .line 193
    new-instance v3, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v4, " clear cache error"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    const-string/jumbo v4, "[zplan][MemePlayer-Action][MemeZPlanAction]"

    .line 216
    .line 217
    .line 218
    invoke-interface {v2, v4, v1, v3, p1}, Lqy4/d;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    return v0
.end method

.method public genRecordKey()Ljava/lang/String;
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
    invoke-super {p0}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->genRecordKey()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x5f

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->portraitId:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public getActionId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->actionId:I

    .line 2
    .line 3
    return v0
.end method

.method public getCachedFiles()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/zplan/meme/action/MemeAction$Cache;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/meme/Meme;->o(Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    new-instance v3, Lcom/tencent/zplan/meme/model/MemeResult;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getKey()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v3, p0, v4, v1}, Lcom/tencent/zplan/meme/model/MemeResult;-><init>(Lcom/tencent/zplan/meme/action/MemeAction;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/BusinessConfig;->o()Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;->e()Lcom/tencent/zplan/meme/model/BusinessConfig$Cover;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/BusinessConfig$Cover;->b()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getKey()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/meme/Meme;->t(Ljava/lang/String;)Lcom/tencent/zplan/meme/model/MemeResult$b;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_0
    invoke-virtual {v3, v1}, Lcom/tencent/zplan/meme/model/MemeResult;->l(Lcom/tencent/zplan/meme/model/MemeResult$b;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/BusinessConfig;->q()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getKey()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, p0, v1}, Lcom/tencent/zplan/meme/Meme;->u(Lcom/tencent/zplan/meme/action/MemeAction;Ljava/lang/String;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v3, v0}, Lcom/tencent/zplan/meme/model/MemeResult;->m(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    new-instance v0, Lcom/tencent/zplan/meme/action/MemeAction$Cache;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->getActionId()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-direct {v0, v1, v3}, Lcom/tencent/zplan/meme/action/MemeAction$Cache;-><init>(ILcom/tencent/zplan/meme/model/MemeResult;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :cond_3
    return-object v2
.end method

.method public final getFrameCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->frameCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public getIdDesc()Ljava/lang/String;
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
    const-string/jumbo v1, "id:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->getActionId()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getMode()Lcom/tencent/zplan/meme/action/MODE;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->mode:Lcom/tencent/zplan/meme/action/MODE;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPortraitId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->portraitId:I

    .line 2
    .line 3
    return v0
.end method

.method public getRecorderClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/tencent/zplan/meme/recorder/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/zplan/meme/action/MemeAction;->getRecorderClazz()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->Companion:Lcom/tencent/zplan/meme/action/MemeZPlanAction$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/action/MemeZPlanAction$Companion;->getDefaultRecorder()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    return-object v0
.end method

.method public getSingleActionKey(I)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public isBatch()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public markOneRecordDone(Ljava/lang/Integer;Z)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->getActionId()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-ne p1, p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->batchCount()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/zplan/meme/action/MemeAction;->setRecordDoneCount(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public saveCacheFiles(Lcom/tencent/zplan/meme/model/MemeResult;)Lkotlin/Pair;
    .locals 6
    .param p1    # Lcom/tencent/zplan/meme/model/MemeResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/meme/model/MemeResult;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/tencent/zplan/meme/model/MemeResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/model/MemeResult;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/model/MemeResult;->g()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 16
    .line 17
    invoke-virtual {v2, v0, v1}, Lcom/tencent/zplan/meme/Meme;->D(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance p1, Lkotlin/Pair;

    .line 25
    .line 26
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/zplan/meme/model/MemeResult;

    .line 29
    .line 30
    invoke-direct {v2, p0, v1, v3}, Lcom/tencent/zplan/meme/model/MemeResult;-><init>(Lcom/tencent/zplan/meme/action/MemeAction;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    invoke-virtual {v2, v1}, Lcom/tencent/zplan/meme/Meme;->o(Ljava/lang/String;)Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v0, v3

    .line 49
    :goto_0
    sget-object v2, Lcom/tencent/zplan/common/utils/c;->a:Lcom/tencent/zplan/common/utils/c;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Lcom/tencent/zplan/common/utils/c;->h(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v5, Lcom/tencent/zplan/meme/model/MemeResult;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    move-object v3, v0

    .line 64
    :cond_2
    invoke-direct {v5, p0, v1, v3}, Lcom/tencent/zplan/meme/model/MemeResult;-><init>(Lcom/tencent/zplan/meme/action/MemeAction;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/model/MemeResult;->f()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v5, v0}, Lcom/tencent/zplan/meme/model/MemeResult;->m(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/model/MemeResult;->c()Lcom/tencent/zplan/meme/model/MemeResult$b;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v5, p1}, Lcom/tencent/zplan/meme/model/MemeResult;->l(Lcom/tencent/zplan/meme/model/MemeResult$b;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    new-instance p1, Lkotlin/Pair;

    .line 86
    .line 87
    invoke-direct {p1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object p1
.end method

.method public saveCoverCacheFiles(Lcom/tencent/zplan/meme/model/MemeResult;)Lkotlin/Pair;
    .locals 7
    .param p1    # Lcom/tencent/zplan/meme/model/MemeResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/meme/model/MemeResult;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/tencent/zplan/meme/model/MemeResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/model/MemeResult;->g()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/model/MemeResult;->c()Lcom/tencent/zplan/meme/model/MemeResult$b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    sget-object v3, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/MemeResult$b;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/MemeResult$b;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v3, v4, v5}, Lcom/tencent/zplan/meme/Meme;->D(Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    new-instance p1, Lkotlin/Pair;

    .line 35
    .line 36
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    new-instance v3, Lcom/tencent/zplan/meme/model/MemeResult;

    .line 39
    .line 40
    invoke-direct {v3, p0, v0, v2}, Lcom/tencent/zplan/meme/model/MemeResult;-><init>(Lcom/tencent/zplan/meme/action/MemeAction;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/MemeResult$b;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3, v4}, Lcom/tencent/zplan/meme/Meme;->o(Ljava/lang/String;)Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v3, v2

    .line 63
    :goto_0
    sget-object v4, Lcom/tencent/zplan/common/utils/c;->a:Lcom/tencent/zplan/common/utils/c;

    .line 64
    .line 65
    invoke-virtual {v4, v3}, Lcom/tencent/zplan/common/utils/c;->h(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    new-instance v6, Lcom/tencent/zplan/meme/model/MemeResult;

    .line 74
    .line 75
    invoke-direct {v6, p0, v0, v2}, Lcom/tencent/zplan/meme/model/MemeResult;-><init>(Lcom/tencent/zplan/meme/action/MemeAction;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/model/MemeResult;->f()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v6, p1}, Lcom/tencent/zplan/meme/model/MemeResult;->m(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lcom/tencent/zplan/meme/model/MemeResult$b;

    .line 88
    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    move-object v2, v3

    .line 92
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/MemeResult$b;->a()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {p1, v2, v0}, Lcom/tencent/zplan/meme/model/MemeResult$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, p1}, Lcom/tencent/zplan/meme/model/MemeResult;->l(Lcom/tencent/zplan/meme/model/MemeResult$b;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    new-instance p1, Lkotlin/Pair;

    .line 105
    .line 106
    invoke-direct {p1, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_4
    new-instance p1, Lkotlin/Pair;

    .line 111
    .line 112
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    new-instance v3, Lcom/tencent/zplan/meme/model/MemeResult;

    .line 115
    .line 116
    invoke-direct {v3, p0, v0, v2}, Lcom/tencent/zplan/meme/model/MemeResult;-><init>(Lcom/tencent/zplan/meme/action/MemeAction;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p1, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p1
.end method

.method public toMemeRecordParams()Lcom/tencent/zplan/meme/model/MemeRecordParams;
    .locals 41
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x0

    .line 19
    const/4 v14, 0x0

    .line 20
    const/4 v15, 0x0

    .line 21
    const/16 v16, 0x0

    .line 22
    .line 23
    const/16 v17, 0x0

    .line 24
    .line 25
    const/16 v18, 0x0

    .line 26
    .line 27
    const v19, 0x1ffff

    .line 28
    .line 29
    .line 30
    const/16 v20, 0x0

    .line 31
    .line 32
    invoke-static/range {v1 .. v20}, Lcom/tencent/zplan/meme/model/BusinessConfig;->b(Lcom/tencent/zplan/meme/model/BusinessConfig;IZZZLcom/tencent/zplan/meme/model/BusinessConfig$FrameType;ILcom/tencent/zplan/meme/model/BusinessConfig$Optimization;Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;ILjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, v0, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->portraitConfig:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v3, "toMemeRecordParams "

    .line 39
    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    new-instance v4, Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->getActionId()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string/jumbo v4, "wrapper.toString()"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/tencent/zplan/meme/model/BusinessConfig;->F(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object v2, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    const-string/jumbo v5, "[zplan][MemePlayer-Action][MemeZPlanAction]"

    .line 81
    .line 82
    .line 83
    const/4 v6, 0x1

    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, " use stickerConfig from downloader callback"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    const/4 v8, 0x0

    .line 110
    const/16 v9, 0x8

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    invoke-static/range {v4 .. v10}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/BusinessConfig;->s()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-eqz v2, :cond_2

    .line 122
    .line 123
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    const/4 v2, 0x0

    .line 131
    goto :goto_1

    .line 132
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 133
    :goto_1
    if-eqz v2, :cond_3

    .line 134
    .line 135
    sget-object v2, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-eqz v4, :cond_3

    .line 142
    .line 143
    const-string/jumbo v5, "[zplan][MemePlayer-Action][MemeZPlanAction]"

    .line 144
    .line 145
    .line 146
    const/4 v6, 0x1

    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v3, " stickerConfig null!!"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    const/4 v8, 0x0

    .line 173
    const/16 v9, 0x8

    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    invoke-static/range {v4 .. v10}, Lqy4/d$a;->d(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->getMode()Lcom/tencent/zplan/meme/action/MODE;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    sget-object v3, Lcom/tencent/zplan/meme/action/MODE;->MP4:Lcom/tencent/zplan/meme/action/MODE;

    .line 184
    .line 185
    if-ne v2, v3, :cond_4

    .line 186
    .line 187
    sget-object v2, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-eqz v3, :cond_4

    .line 194
    .line 195
    const-string/jumbo v4, "[zplan][MemePlayer-Action][MemeZPlanAction]"

    .line 196
    .line 197
    .line 198
    const/4 v5, 0x1

    .line 199
    new-instance v2, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v6, "toMemeRecordParams, actionId:"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->getActionId()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v6, ", actionStyle:"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/BusinessConfig;->g()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    const/4 v7, 0x0

    .line 235
    const/16 v8, 0x8

    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    invoke-static/range {v3 .. v9}, Lqy4/d$a;->d(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_4
    new-instance v2, Lcom/tencent/zplan/meme/model/MemeRecordParams;

    .line 242
    .line 243
    move-object/from16 v21, v2

    .line 244
    .line 245
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getKey()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v22

    .line 249
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->getActionId()I

    .line 250
    .line 251
    .line 252
    move-result v23

    .line 253
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/zplan/meme/action/MemeAction;->getTaskId()I

    .line 254
    .line 255
    .line 256
    move-result v24

    .line 257
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getSenderInfo()Lcom/tencent/zplan/meme/model/d;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/model/d;->n()Lcom/tencent/zplan/meme/model/MemeRecordParams$User;

    .line 262
    .line 263
    .line 264
    move-result-object v25

    .line 265
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getReceiverInfo$record_debug()Lcom/tencent/zplan/meme/model/d;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/model/d;->n()Lcom/tencent/zplan/meme/model/MemeRecordParams$User;

    .line 270
    .line 271
    .line 272
    move-result-object v26

    .line 273
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getFrameRate()I

    .line 274
    .line 275
    .line 276
    move-result v27

    .line 277
    iget v3, v0, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->frameCount:I

    .line 278
    .line 279
    move/from16 v28, v3

    .line 280
    .line 281
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->getWidth()I

    .line 282
    .line 283
    .line 284
    move-result v29

    .line 285
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->getHeight()I

    .line 286
    .line 287
    .line 288
    move-result v30

    .line 289
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->getMode()Lcom/tencent/zplan/meme/action/MODE;

    .line 290
    .line 291
    .line 292
    move-result-object v31

    .line 293
    const/16 v32, 0x0

    .line 294
    .line 295
    sget-object v3, Lcom/tencent/zplan/common/model/AppTheme;->Companion:Lcom/tencent/zplan/common/model/AppTheme$a;

    .line 296
    .line 297
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getTheme()Lcom/tencent/zplan/common/model/AppTheme;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v3, v4}, Lcom/tencent/zplan/common/model/AppTheme$a;->b(Lcom/tencent/zplan/common/model/AppTheme;)I

    .line 302
    .line 303
    .line 304
    move-result v33

    .line 305
    const/16 v34, 0x0

    .line 306
    .line 307
    const-string/jumbo v36, "N2L_RecordAction"

    .line 308
    .line 309
    .line 310
    const/16 v37, 0x0

    .line 311
    .line 312
    iget-object v3, v0, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->extraParams:Ljava/lang/String;

    .line 313
    .line 314
    move-object/from16 v38, v3

    .line 315
    .line 316
    const v39, 0x9400

    .line 317
    .line 318
    .line 319
    const/16 v40, 0x0

    .line 320
    .line 321
    move-object/from16 v35, v1

    .line 322
    .line 323
    invoke-direct/range {v21 .. v40}, Lcom/tencent/zplan/meme/model/MemeRecordParams;-><init>(Ljava/lang/String;IILcom/tencent/zplan/meme/model/MemeRecordParams$User;Lcom/tencent/zplan/meme/model/MemeRecordParams$User;IIIILcom/tencent/zplan/meme/action/MODE;[IIZLcom/tencent/zplan/meme/model/BusinessConfig;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 324
    .line 325
    .line 326
    return-object v2
.end method

.method public toPreDownloadParams()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lry4/a;->a:Lry4/a;

    .line 2
    .line 3
    const-class v1, Ldz4/c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ldz4/c;

    .line 10
    .line 11
    new-instance v1, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "actionId"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->getActionId()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "taskId"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeAction;->getTaskId()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->getMode()Lcom/tencent/zplan/meme/action/MODE;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/tencent/zplan/meme/action/MODE;->toFrameCount()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const-string/jumbo v3, "frameCount"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-interface {v0}, Ldz4/c;->c()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v0, 0x6

    .line 58
    :goto_0
    const-string/jumbo v2, "parallelNum"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getSenderInfo()Lcom/tencent/zplan/meme/model/d;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/model/d;->g()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const-string/jumbo v2, "senderGender"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getReceiverInfo$record_debug()Lcom/tencent/zplan/meme/model/d;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/model/d;->g()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const-string/jumbo v2, "receiverGender"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method
