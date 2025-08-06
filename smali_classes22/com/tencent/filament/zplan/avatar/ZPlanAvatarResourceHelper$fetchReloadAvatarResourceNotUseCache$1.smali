.class final Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchReloadAvatarResourceNotUseCache$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->X(Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0086@"
    }
    d2 = {
        "Lcom/tencent/zplan/zplantracing/c;",
        "zplanSpanContext",
        "Lorg/json/JSONObject;",
        "avatarPbJson",
        "Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;",
        "urlTemplate",
        "",
        "useLod2",
        "Lkotlin/coroutines/Continuation;",
        "Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;",
        "continuation",
        "",
        "fetchReloadAvatarResourceNotUseCache"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.filament.zplan.avatar.ZPlanAvatarResourceHelper"
    f = "ZPlanAvatarResourceHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0xa,
        0xa,
        0xa,
        0xa,
        0xa,
        0xa,
        0xa,
        0xa,
        0xa,
        0xa
    }
    l = {
        0x107,
        0x108,
        0x10a,
        0x10b,
        0x113,
        0x114,
        0x115,
        0x117,
        0x11c,
        0x11f,
        0x120
    }
    m = "fetchReloadAvatarResourceNotUseCache"
    n = {
        "this",
        "urlTemplate",
        "fetchAvatarResourceSpan",
        "fetchSplitShaderSpan",
        "coroutineScope",
        "pinchFaceConfigPathDeferred",
        "pinchFaceDataDeferred",
        "eyelashGltfFAssetDeferred",
        "gender",
        "pantsLengthDeferred",
        "shoeHeightDeferred",
        "bodyTypePathDeferred",
        "aiBodyRefPathDeferred",
        "ugcResDataDeferred",
        "fetchSplitShaderJobList",
        "urlTemplate",
        "fetchAvatarResourceSpan",
        "fetchSplitShaderSpan",
        "coroutineScope",
        "pinchFaceConfigPathDeferred",
        "pinchFaceDataDeferred",
        "eyelashGltfFAssetDeferred",
        "gender",
        "pantsLengthDeferred",
        "shoeHeightDeferred",
        "bodyTypePathDeferred",
        "aiBodyRefPathDeferred",
        "ugcResDataDeferred",
        "fetchSplitShaderJobList",
        "slotAssetMap",
        "slotAssetMapDownload",
        "urlTemplate",
        "fetchAvatarResourceSpan",
        "fetchSplitShaderSpan",
        "coroutineScope",
        "pinchFaceDataDeferred",
        "eyelashGltfFAssetDeferred",
        "gender",
        "pantsLengthDeferred",
        "shoeHeightDeferred",
        "bodyTypePathDeferred",
        "aiBodyRefPathDeferred",
        "ugcResDataDeferred",
        "fetchSplitShaderJobList",
        "slotAssetMap",
        "slotAssetMapDownload",
        "urlTemplate",
        "fetchAvatarResourceSpan",
        "fetchSplitShaderSpan",
        "coroutineScope",
        "pinchFaceDataDeferred",
        "gender",
        "pantsLengthDeferred",
        "shoeHeightDeferred",
        "bodyTypePathDeferred",
        "aiBodyRefPathDeferred",
        "ugcResDataDeferred",
        "fetchSplitShaderJobList",
        "slotAssetMap",
        "pinchFaceConfigPath",
        "slotAssetMapDownload",
        "pinchFaceConfigDownload",
        "fetchAvatarResourceSpan",
        "fetchSplitShaderSpan",
        "pinchFaceDataDeferred",
        "gender",
        "pantsLengthDeferred",
        "shoeHeightDeferred",
        "aiBodyRefPathDeferred",
        "ugcResDataDeferred",
        "fetchSplitShaderJobList",
        "slotAssetMap",
        "pinchFaceConfigPath",
        "eyelashGltfFAsset",
        "slotAssetMapDownload",
        "pinchFaceConfigDownload",
        "eyelashDownload",
        "fetchAvatarResourceSpan",
        "fetchSplitShaderSpan",
        "pinchFaceDataDeferred",
        "gender",
        "pantsLengthDeferred",
        "shoeHeightDeferred",
        "ugcResDataDeferred",
        "fetchSplitShaderJobList",
        "slotAssetMap",
        "pinchFaceConfigPath",
        "eyelashGltfFAsset",
        "bodyTypePath",
        "slotAssetMapDownload",
        "pinchFaceConfigDownload",
        "eyelashDownload",
        "bodyTypePathDownload",
        "fetchAvatarResourceSpan",
        "fetchSplitShaderSpan",
        "pinchFaceDataDeferred",
        "gender",
        "pantsLengthDeferred",
        "shoeHeightDeferred",
        "fetchSplitShaderJobList",
        "slotAssetMap",
        "pinchFaceConfigPath",
        "eyelashGltfFAsset",
        "bodyTypePath",
        "aiBodyRefPath",
        "slotAssetMapDownload",
        "pinchFaceConfigDownload",
        "eyelashDownload",
        "bodyTypePathDownload",
        "aiBodyRefPathDownload",
        "fetchAvatarResourceSpan",
        "fetchSplitShaderSpan",
        "pinchFaceDataDeferred",
        "gender",
        "pantsLengthDeferred",
        "shoeHeightDeferred",
        "slotAssetMap",
        "pinchFaceConfigPath",
        "eyelashGltfFAsset",
        "bodyTypePath",
        "aiBodyRefPath",
        "ugcResData",
        "slotAssetMapDownload",
        "pinchFaceConfigDownload",
        "eyelashDownload",
        "bodyTypePathDownload",
        "aiBodyRefPathDownload",
        "ugcResDataDownload",
        "fetchAvatarResourceSpan",
        "gender",
        "pantsLengthDeferred",
        "shoeHeightDeferred",
        "eyelashGltfFAsset",
        "bodyTypePath",
        "aiBodyRefPath",
        "ugcResData",
        "slotAssetMapDownload",
        "pinchFaceConfigDownload",
        "eyelashDownload",
        "bodyTypePathDownload",
        "aiBodyRefPathDownload",
        "ugcResDataDownload",
        "fetchAvatarResourceSpan",
        "shoeHeightDeferred",
        "bodyTypePath",
        "aiBodyRefPath",
        "ugcResData",
        "slotAssetMapDownload",
        "pinchFaceConfigDownload",
        "eyelashDownload",
        "bodyTypePathDownload",
        "aiBodyRefPathDownload",
        "ugcResDataDownload",
        "fetchAvatarResourceSpan",
        "bodyTypePath",
        "aiBodyRefPath",
        "ugcResData",
        "slotAssetMapDownload",
        "pinchFaceConfigDownload",
        "eyelashDownload",
        "bodyTypePathDownload",
        "aiBodyRefPathDownload",
        "ugcResDataDownload"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "Z$0",
        "Z$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "Z$0",
        "Z$1",
        "Z$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "Z$0",
        "Z$1",
        "Z$2",
        "Z$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "Z$0",
        "Z$1",
        "Z$2",
        "Z$3",
        "Z$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "Z$0",
        "Z$1",
        "Z$2",
        "Z$3",
        "Z$4",
        "Z$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "Z$0",
        "Z$1",
        "Z$2",
        "Z$3",
        "Z$4",
        "Z$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "Z$1",
        "Z$2",
        "Z$3",
        "Z$4",
        "Z$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "Z$1",
        "Z$2",
        "Z$3",
        "Z$4",
        "Z$5"
    }
.end annotation


# instance fields
.field D$0:D

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$14:Ljava/lang/Object;

.field L$15:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field Z$2:Z

.field Z$3:Z

.field Z$4:Z

.field Z$5:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchReloadAvatarResourceNotUseCache$1;->this$0:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchReloadAvatarResourceNotUseCache$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchReloadAvatarResourceNotUseCache$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchReloadAvatarResourceNotUseCache$1;->label:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchReloadAvatarResourceNotUseCache$1;->this$0:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->X(Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
