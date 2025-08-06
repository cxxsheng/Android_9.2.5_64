.class public final Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0010\u001e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u0018\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J[\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\rH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001e\u0010\u0014\u001a\u00020\u00132\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00112\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J*\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bJ\u0010\u0010\u0017\u001a\u00020\u00132\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0006\u0010\u0018\u001a\u00020\u0013R&\u0010\u001b\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR \u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001aR\u0016\u0010!\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010$\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0018\u0010\'\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010&\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;",
        "",
        "",
        "imagePath",
        "",
        "Lqshadow/QZoneAutoTexting$TextInfo;",
        "i",
        "originText",
        "",
        "isStream",
        "useImageCache",
        "Lcom/tencent/mobileqq/wink/api/e;",
        "callback",
        "",
        "reportParams",
        "h",
        "(Ljava/lang/String;Ljava/lang/String;ZZLcom/tencent/mobileqq/wink/api/e;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "textInfos",
        "",
        "j",
        "useCache",
        "k",
        "g",
        "f",
        "b",
        "Ljava/util/Map;",
        "IMAGE_TEXT_CACHE",
        "c",
        "IMAGE_URL_CACHE",
        "Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;",
        "d",
        "Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;",
        "imageTextConfig",
        "e",
        "Z",
        "hasFetchedImageTextConfig",
        "Lkotlinx/coroutines/Job;",
        "Lkotlinx/coroutines/Job;",
        "currentImageTextingJob",
        "<init>",
        "()V",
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
.field public static final a:Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lqshadow/QZoneAutoTexting$TextInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:Z

.field private static f:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->a:Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->b:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->c:Ljava/util/Map;

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->Companion:Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig$a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig$a;->a()Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->d:Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;

    .line 29
    .line 30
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

.method public static final synthetic a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic b()Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->d:Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;Ljava/lang/String;Ljava/lang/String;ZZLcom/tencent/mobileqq/wink/api/e;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->h(Ljava/lang/String;Ljava/lang/String;ZZLcom/tencent/mobileqq/wink/api/e;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->d:Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;

    .line 2
    .line 3
    return-void
.end method

.method private final h(Ljava/lang/String;Ljava/lang/String;ZZLcom/tencent/mobileqq/wink/api/e;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/tencent/mobileqq/wink/api/e;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lqshadow/QZoneAutoTexting$TextInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    instance-of v4, v3, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;

    iget v5, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;

    invoke-direct {v4, v0, v3}, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;-><init>(Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v3, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    .line 1
    iget v5, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->label:I

    const-string/jumbo v12, "textInfo"

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v10, 0x2

    const-string/jumbo v9, "textInfo.id.get()"

    const/4 v8, 0x3

    const-string/jumbo v7, "textInfoMap.values"

    const-string/jumbo v13, "statusCode"

    const/4 v14, 0x1

    move-object/from16 p7, v9

    const-string/jumbo v9, "WinkAIImageTextAPIHelper"

    if-eqz v5, :cond_5

    if-eq v5, v14, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v15, :cond_1

    iget v1, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->I$1:I

    iget v2, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->I$0:I

    move-object/from16 v19, v7

    iget-wide v6, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->J$0:J

    iget-object v5, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v8, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v10, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v15, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/util/LinkedHashMap;

    iget-object v14, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    move/from16 p1, v1

    iget-object v1, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/tencent/mobileqq/wink/api/e;

    move-object/from16 p2, v1

    iget-object v1, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v27, p7

    move-object/from16 v20, v12

    move-object/from16 p7, v13

    move-object v13, v15

    move-object/from16 v26, v19

    const/4 v0, 0x4

    move/from16 v19, p1

    move-object/from16 v15, p2

    move-object/from16 v28, v5

    move-object v5, v1

    move-object v1, v11

    move-wide/from16 v29, v6

    move v7, v2

    move-object/from16 v2, v28

    move-object v6, v10

    move-wide/from16 v10, v29

    move-object/from16 v31, v9

    move-object v9, v3

    move-object/from16 v3, v31

    goto/16 :goto_c

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    move-object/from16 v19, v7

    iget v1, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->I$1:I

    iget v2, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->I$0:I

    iget-wide v5, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->J$0:J

    iget-object v7, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$6:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v8, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v10, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v14, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/util/LinkedHashMap;

    iget-object v15, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    move/from16 p1, v1

    iget-object v1, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/tencent/mobileqq/wink/api/e;

    move-object/from16 p2, v1

    iget-object v1, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v27, p7

    move-object v3, v9

    move-object v0, v10

    move-object/from16 p7, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v26, v19

    move/from16 v10, p1

    move-object/from16 v15, p2

    move-wide/from16 v28, v5

    move-object v5, v7

    move-wide/from16 v6, v28

    goto/16 :goto_b

    :cond_3
    move-object/from16 v19, v7

    iget-wide v1, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->J$1:J

    iget-wide v5, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->J$0:J

    iget-boolean v7, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->Z$0:Z

    iget-object v8, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v14, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/util/LinkedHashMap;

    iget-object v15, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    move-wide/from16 p1, v1

    iget-object v1, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/tencent/mobileqq/wink/api/e;

    iget-object v2, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v27, p7

    move-object/from16 v20, v12

    move-object/from16 p7, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v26, v19

    move-object v15, v1

    move-object/from16 v19, v9

    move-wide/from16 v28, v5

    move-object v5, v2

    move-wide/from16 v1, p1

    move-object v6, v8

    move-wide/from16 v8, v28

    goto/16 :goto_5

    :cond_4
    move-object/from16 v19, v7

    iget-wide v1, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->J$1:J

    iget-wide v5, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->J$0:J

    iget-boolean v7, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->Z$0:Z

    iget-object v8, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v10, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/util/LinkedHashMap;

    iget-object v14, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lcom/tencent/mobileqq/wink/api/e;

    move-wide/from16 p1, v1

    iget-object v1, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 p3, v1

    iget-object v1, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v27, p7

    move-object/from16 v21, v8

    move-object v0, v9

    move-object/from16 v26, v19

    move-wide/from16 v19, p1

    move-wide v8, v5

    move-object v5, v1

    move-object v6, v3

    const/4 v1, 0x2

    move-object/from16 v3, p3

    goto/16 :goto_2

    :cond_5
    move-object/from16 v19, v7

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string/jumbo v3, "getImageTextInfosFromApi begin"

    .line 2
    invoke-static {v9, v3}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    .line 4
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    if-eqz p4, :cond_6

    .line 6
    sget-object v5, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->c:Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    .line 7
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_b

    .line 8
    sget-object v5, Lcom/tencent/mobileqq/wink/utils/an;->a:Lcom/tencent/mobileqq/wink/utils/an;

    .line 9
    sget-object v6, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->d:Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->getMaxLongSide()I

    move-result v6

    const/16 v7, 0x5a

    const/4 v8, 0x1

    .line 10
    invoke-virtual {v5, v1, v6, v7, v8}, Lcom/tencent/mobileqq/wink/utils/an;->d(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v6

    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "step1 compressedImagePath:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long v22, v7, v14

    .line 13
    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v22, v9

    const-string/jumbo v9, "compressTime"

    invoke-interface {v2, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto/16 :goto_3

    .line 15
    :cond_7
    sget-object v5, Lcom/tencent/mobileqq/wink/utils/al;->a:Lcom/tencent/mobileqq/wink/utils/al;

    const/16 v23, 0x2

    const/16 v24, 0x0

    iput-object v0, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$1:Ljava/lang/Object;

    move-object/from16 v9, p2

    iput-object v9, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$2:Ljava/lang/Object;

    move-object/from16 v9, p5

    iput-object v9, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$3:Ljava/lang/Object;

    iput-object v2, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$4:Ljava/lang/Object;

    iput-object v3, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$5:Ljava/lang/Object;

    iput-object v10, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$6:Ljava/lang/Object;

    move-object/from16 v25, v10

    move/from16 v10, p3

    iput-boolean v10, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->Z$0:Z

    iput-wide v14, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->J$0:J

    iput-wide v7, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->J$1:J

    const/4 v0, 0x1

    iput v0, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->label:I

    const/4 v0, 0x0

    move-wide/from16 v28, v7

    move-object/from16 v8, v19

    move-wide/from16 v19, v28

    const/4 v7, 0x0

    move-object/from16 v26, v8

    move-object v8, v4

    move-object/from16 v27, p7

    move-object/from16 v0, v22

    move/from16 v9, v23

    move-object/from16 v21, v25

    const/4 v1, 0x2

    move-object/from16 v10, v24

    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/wink/utils/al;->b(Lcom/tencent/mobileqq/wink/utils/al;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_8

    return-object v11

    :cond_8
    move/from16 v7, p3

    move-object v10, v3

    move-object v6, v5

    move-wide v8, v14

    move-object/from16 v5, p0

    move-object/from16 v3, p2

    move-object/from16 v15, p5

    move-object v14, v2

    move-object/from16 v2, p1

    .line 16
    :goto_2
    check-cast v6, Ljava/lang/String;

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p1, v3

    const-string/jumbo v3, "step2 uploadImageUrl:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    sub-long v19, v23, v19

    .line 19
    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "uploadTime"

    invoke-interface {v14, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "upload image failed uploadImageUrl:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "1001"

    .line 22
    invoke-interface {v14, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v10, v21

    goto/16 :goto_16

    .line 23
    :cond_9
    sget-object v1, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->c:Ljava/util/Map;

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p1

    move-object/from16 v19, v0

    move-object/from16 p7, v13

    move-wide/from16 v2, v23

    move-object v13, v10

    move-object/from16 v10, v21

    goto :goto_4

    :cond_a
    :goto_3
    move-object/from16 v21, v10

    move-object/from16 v0, v22

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "compress image failed compressedImagePath:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "1000"

    .line 26
    invoke-interface {v2, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide v8, v14

    move-object/from16 v10, v21

    move-object v14, v2

    goto/16 :goto_16

    :cond_b
    move-object/from16 v27, p7

    move-object v0, v9

    move-object/from16 v21, v10

    move-object/from16 v26, v19

    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "step2 useImageCache uploadImageUrl:"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p2

    move-object/from16 v19, v0

    move-object/from16 p7, v13

    move-wide v8, v14

    move-object/from16 v15, p5

    move-object v14, v2

    move-object v13, v3

    move-wide v2, v6

    move/from16 v7, p3

    move-object v6, v5

    move-object/from16 v5, p0

    .line 29
    :goto_4
    sget-object v0, Lyd3/e;->a:Lyd3/e;

    move-object/from16 v20, v12

    .line 30
    new-instance v12, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAIImageTextRequest;

    .line 31
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    invoke-direct {v12, v6, v1, v7}, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAIImageTextRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33
    iput-object v5, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$0:Ljava/lang/Object;

    iput-object v15, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$1:Ljava/lang/Object;

    iput-object v14, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$2:Ljava/lang/Object;

    iput-object v13, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$3:Ljava/lang/Object;

    iput-object v10, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$4:Ljava/lang/Object;

    iput-object v6, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$5:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$6:Ljava/lang/Object;

    iput-boolean v7, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->Z$0:Z

    iput-wide v8, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->J$0:J

    iput-wide v2, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->J$1:J

    const/4 v1, 0x2

    iput v1, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->label:I

    invoke-virtual {v0, v12, v4}, Lyd3/e;->k(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_c

    return-object v11

    :cond_c
    move-wide v1, v2

    move-object v3, v0

    .line 34
    :goto_5
    check-cast v3, Lxd3/a;

    move-wide/from16 p1, v8

    .line 35
    invoke-virtual {v3}, Lxd3/a;->c()J

    move-result-wide v8

    .line 36
    invoke-virtual {v3}, Lxd3/a;->d()Z

    move-result v0

    if-eqz v0, :cond_24

    const-wide/16 v17, 0x0

    cmp-long v0, v8, v17

    if-eqz v0, :cond_d

    goto/16 :goto_15

    .line 37
    :cond_d
    invoke-virtual {v3}, Lxd3/a;->b()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, Lqshadow/QZoneAutoTexting$ImageTextingRsp;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lqshadow/QZoneAutoTexting$ImageTextingRsp;->textInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_f

    .line 38
    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    .line 39
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqshadow/QZoneAutoTexting$TextInfo;

    .line 40
    iget-object v9, v8, Lqshadow/QZoneAutoTexting$TextInfo;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, v27

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, v20

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    move-object/from16 v12, v20

    move-object/from16 v10, v27

    if-eqz v0, :cond_10

    .line 41
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "step3 sso_auto_texting imageTextApiResult:"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v19

    .line 42
    invoke-static {v3, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v1

    .line 44
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "firstTokenTime"

    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    invoke-virtual {v13}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "textCount"

    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_1c

    .line 46
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v0, v15}, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->j(Ljava/util/Collection;Lcom/tencent/mobileqq/wink/api/e;)V

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 49
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Iterable;

    .line 50
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqshadow/QZoneAutoTexting$TextInfo;

    .line 51
    iget-object v9, v8, Lqshadow/QZoneAutoTexting$TextInfo;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    move-result v9

    move-object/from16 v19, v4

    const/4 v4, 0x1

    if-ne v9, v4, :cond_11

    .line 52
    iget-object v4, v8, Lqshadow/QZoneAutoTexting$TextInfo;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    iget-object v4, v8, Lqshadow/QZoneAutoTexting$TextInfo;->delay_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    move-result-wide v8

    iput-wide v8, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_11
    move-object/from16 v4, v19

    goto :goto_9

    :cond_12
    move-object/from16 v19, v4

    move-wide/from16 v8, p1

    move/from16 v7, v16

    move/from16 v19, v7

    .line 54
    :goto_a
    move-object/from16 v20, v0

    check-cast v20, Ljava/util/Collection;

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v20

    const/16 v21, 0x1

    xor-int/lit8 v20, v20, 0x1

    if-eqz v20, :cond_1b

    move-object/from16 v26, v1

    const/4 v1, 0x3

    if-ge v7, v1, :cond_1a

    move-object/from16 v27, v10

    move-object/from16 v20, v11

    .line 55
    iget-wide v10, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-wide/from16 v23, v8

    const-wide/16 v8, 0x64

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iput-wide v8, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-int/lit8 v10, v19, 0x1

    .line 56
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "step4 sso_query_texting_result begin requestTextIds:"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", delay "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " ms, retryCount:"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", loopCount "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 57
    invoke-static {v3, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    iget-wide v8, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iput-object v5, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$0:Ljava/lang/Object;

    iput-object v15, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$1:Ljava/lang/Object;

    iput-object v14, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$2:Ljava/lang/Object;

    iput-object v13, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$3:Ljava/lang/Object;

    iput-object v6, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$4:Ljava/lang/Object;

    iput-object v0, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$5:Ljava/lang/Object;

    iput-object v2, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$6:Ljava/lang/Object;

    move-object/from16 p1, v0

    move-wide/from16 v0, v23

    iput-wide v0, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->J$0:J

    iput v7, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->I$0:I

    iput v10, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->I$1:I

    const/4 v11, 0x3

    iput v11, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->label:I

    invoke-static {v8, v9, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v11, v20

    if-ne v8, v11, :cond_13

    return-object v11

    :cond_13
    move-object/from16 v8, p1

    move-object/from16 v28, v5

    move-object v5, v2

    move v2, v7

    move-wide/from16 v29, v0

    move-object/from16 v1, v28

    move-object v0, v6

    move-wide/from16 v6, v29

    .line 59
    :goto_b
    sget-object v9, Lyd3/e;->a:Lyd3/e;

    move-object/from16 v20, v12

    .line 60
    new-instance v12, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIQueryImageTextResultRequest;

    invoke-direct {v12, v8}, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIQueryImageTextResultRequest;-><init>(Ljava/util/List;)V

    .line 61
    iput-object v1, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$0:Ljava/lang/Object;

    iput-object v15, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$1:Ljava/lang/Object;

    iput-object v14, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$2:Ljava/lang/Object;

    iput-object v13, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$3:Ljava/lang/Object;

    iput-object v0, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$4:Ljava/lang/Object;

    iput-object v8, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$5:Ljava/lang/Object;

    iput-object v5, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->L$6:Ljava/lang/Object;

    iput-wide v6, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->J$0:J

    iput v2, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->I$0:I

    iput v10, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->I$1:I

    move-object/from16 v19, v0

    const/4 v0, 0x4

    iput v0, v4, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->label:I

    invoke-virtual {v9, v12, v4}, Lyd3/e;->k(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_14

    return-object v11

    :cond_14
    move-object/from16 v28, v5

    move-object v5, v1

    move-object v1, v11

    move-wide/from16 v29, v6

    move v7, v2

    move-object/from16 v2, v28

    move-object/from16 v6, v19

    move/from16 v19, v10

    move-wide/from16 v10, v29

    .line 62
    :goto_c
    check-cast v9, Lxd3/a;

    .line 63
    invoke-virtual {v9}, Lxd3/a;->d()Z

    move-result v12

    if-eqz v12, :cond_19

    .line 64
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 65
    invoke-virtual {v9}, Lxd3/a;->b()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v9

    check-cast v9, Lqshadow/QZoneAutoTexting$QueryTextingResultRsp;

    if-eqz v9, :cond_15

    iget-object v9, v9, Lqshadow/QZoneAutoTexting$QueryTextingResultRsp;->textInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v9

    goto :goto_d

    :cond_15
    const/4 v9, 0x0

    :goto_d
    if-eqz v9, :cond_16

    .line 66
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_e

    :cond_16
    const/4 v12, 0x0

    :goto_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p1, v1

    const-string/jumbo v1, "step4 sso_query_texting_result end queryImageTextApiTextInfos:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 67
    invoke-static {v3, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_18

    .line 68
    check-cast v9, Ljava/lang/Iterable;

    .line 69
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqshadow/QZoneAutoTexting$TextInfo;

    .line 70
    iget-object v9, v1, Lqshadow/QZoneAutoTexting$TextInfo;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v12, v27

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p2, v0

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    iget-object v9, v1, Lqshadow/QZoneAutoTexting$TextInfo;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    move-result v9

    const/4 v0, 0x1

    if-ne v9, v0, :cond_17

    .line 72
    iget-object v0, v1, Lqshadow/QZoneAutoTexting$TextInfo;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    iget-object v0, v1, Lqshadow/QZoneAutoTexting$TextInfo;->delay_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    move-result-wide v0

    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_17
    move-object/from16 v0, p2

    move-object/from16 v27, v12

    goto :goto_f

    :cond_18
    move-object/from16 v12, v27

    .line 74
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v0, v15}, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->j(Ljava/util/Collection;Lcom/tencent/mobileqq/wink/api/e;)V

    goto :goto_10

    :cond_19
    move-object/from16 p1, v1

    move-object/from16 v1, v26

    move-object/from16 v12, v27

    add-int/lit8 v7, v7, 0x1

    move-object/from16 p2, v4

    move-object v0, v5

    const-wide/16 v4, 0x0

    .line 75
    iput-wide v4, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 76
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "step4 sso_query_texting_result end networkError, retryCount:"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " }"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 77
    invoke-static {v3, v4}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p2

    move-object v5, v0

    :goto_10
    move-object v0, v8

    move-wide v8, v10

    move-object v10, v12

    move-object/from16 v12, v20

    move-object/from16 v11, p1

    goto/16 :goto_a

    :cond_1a
    move-wide v10, v8

    move-object/from16 v1, v26

    goto :goto_11

    :cond_1b
    move-wide v10, v8

    goto :goto_11

    :cond_1c
    move-object/from16 v1, v26

    move-wide/from16 v10, p1

    .line 78
    :goto_11
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 79
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 80
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lqshadow/QZoneAutoTexting$TextInfo;

    .line 81
    iget-object v5, v5, Lqshadow/QZoneAutoTexting$TextInfo;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    move-result v5

    const/4 v7, 0x2

    if-ne v5, v7, :cond_1e

    const/4 v8, 0x1

    goto :goto_13

    :cond_1e
    move/from16 v8, v16

    :goto_13
    if-eqz v8, :cond_1d

    .line 82
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 83
    :cond_1f
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/2addr v0, v4

    if-eqz v0, :cond_20

    .line 84
    sget-object v0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->b:Ljava/util/Map;

    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "0"

    move-object/from16 v4, p7

    .line 85
    invoke-interface {v14, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_20
    move-object/from16 v4, p7

    .line 86
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqshadow/QZoneAutoTexting$TextInfo;

    if-eqz v0, :cond_23

    .line 87
    iget-object v0, v0, Lqshadow/QZoneAutoTexting$TextInfo;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    move-result v0

    if-eqz v0, :cond_22

    const/4 v1, 0x3

    if-eq v0, v1, :cond_21

    const-string/jumbo v0, "1004"

    .line 88
    invoke-interface {v14, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_21
    const-string/jumbo v0, "1003"

    .line 89
    invoke-interface {v14, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_22
    const-string/jumbo v0, "1002"

    .line 90
    invoke-interface {v14, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    :goto_14
    move-object v0, v3

    move-wide v8, v10

    move-object v10, v2

    goto :goto_16

    :cond_24
    :goto_15
    move-object/from16 v4, p7

    move-object/from16 v0, v19

    .line 91
    invoke-virtual {v3}, Lxd3/a;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "requestImageTextingAPi failed, retCode:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " errorMsg:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 92
    invoke-static {v0, v1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v8, p1

    :goto_16
    const-string/jumbo v1, "getImageTextInfosFromApi end"

    .line 94
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v8

    .line 96
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "totalTime"

    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10
.end method

.method private final i(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lqshadow/QZoneAutoTexting$TextInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->b:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method private final j(Ljava/util/Collection;Lcom/tencent/mobileqq/wink/api/e;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lqshadow/QZoneAutoTexting$TextInfo;",
            ">;",
            "Lcom/tencent/mobileqq/wink/api/e;",
            ")V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lqshadow/QZoneAutoTexting$TextInfo;

    .line 24
    .line 25
    iget-object v3, v2, Lqshadow/QZoneAutoTexting$TextInfo;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    if-eq v3, v4, :cond_2

    .line 34
    .line 35
    iget-object v2, v2, Lqshadow/QZoneAutoTexting$TextInfo;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v2, v5, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v5, 0x0

    .line 45
    :cond_2
    :goto_1
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/wink/api/e;->a(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WinkAIImageTextAPIHelper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "cancel request"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->f:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sput-object v1, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->f:Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "clear cache "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WinkAIImageTextAPIHelper"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->c:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->b:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/util/List;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->b:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/wink/api/e;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/wink/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "imagePath"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "requestImageTexting begin\uff0c imagePath:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", originText:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", useCache:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "WinkAIImageTextAPIHelper"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 56
    .line 57
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    if-eqz p3, :cond_2

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->i(Ljava/lang/String;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    move-object p3, v10

    .line 68
    check-cast p3, Ljava/util/Collection;

    .line 69
    .line 70
    if-eqz p3, :cond_1

    .line 71
    .line 72
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 p3, 0x0

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    :goto_0
    move p3, v0

    .line 82
    :goto_1
    if-nez p3, :cond_2

    .line 83
    .line 84
    const/4 v6, 0x1

    .line 85
    const-wide/16 v7, 0x0

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    move-object v5, p4

    .line 89
    invoke-interface/range {v5 .. v10}, Lcom/tencent/mobileqq/wink/api/e;->b(ZJLjava/lang/String;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, "return from cache"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    sget-object p3, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->f:Lkotlinx/coroutines/Job;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    if-eqz p3, :cond_3

    .line 103
    .line 104
    invoke-interface {p3, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    sput-object v1, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->f:Lkotlinx/coroutines/Job;

    .line 108
    .line 109
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 110
    .line 111
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 112
    .line 113
    .line 114
    sget-object p3, Lcom/tencent/mobileqq/wink/ai/imagetext/a;->a:Lcom/tencent/mobileqq/wink/ai/imagetext/a;

    .line 115
    .line 116
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/ai/imagetext/a;->a()Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    iput-object p3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 121
    .line 122
    sget-object p3, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 123
    .line 124
    new-instance v9, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$a;

    .line 125
    .line 126
    invoke-direct {v9, p3, v3, p4}, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$a;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/wink/api/e;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    sget-object v0, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {p3, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-static {p3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    const/4 v0, 0x0

    .line 148
    new-instance v1, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;

    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    move-object v2, v1

    .line 152
    move-object v5, p4

    .line 153
    move-object v6, p1

    .line 154
    move-object v7, p2

    .line 155
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/wink/api/e;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 156
    .line 157
    .line 158
    const/4 p1, 0x2

    .line 159
    const/4 v10, 0x0

    .line 160
    move-object v5, p3

    .line 161
    move-object v6, v9

    .line 162
    move-object v7, v0

    .line 163
    move-object v8, v1

    .line 164
    move v9, p1

    .line 165
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-interface {p1}, Lkotlinx/coroutines/Job;->start()Z

    .line 170
    .line 171
    .line 172
    sput-object p1, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->f:Lkotlinx/coroutines/Job;

    .line 173
    .line 174
    return-void
.end method
