.class public final Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$ProcessStep;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u00013B\t\u0008\u0002\u00a2\u0006\u0004\u00081\u00102J \u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002J\u001a\u0010\n\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0002H\u0002J*\u0010\u0010\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0002H\u0002J \u0010\u0015\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0002H\u0002J\u0010\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\u0002H\u0002J9\u0010\u0018\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u001b\u001a\u00020\u001aH\u0002J\u0008\u0010\u001c\u001a\u00020\u001aH\u0002J7\u0010\u001e\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120\u001d2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0002H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ1\u0010 \u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\u0002H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008 \u0010!J1\u0010\"\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\u0002H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\"\u0010!R0\u0010\'\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020#j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002`$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010)\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010(R\u0014\u0010,\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010+R\u001d\u00100\u001a\u0004\u0018\u00010\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010-\u001a\u0004\u0008.\u0010/\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u00064"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;",
        "",
        "",
        "materialId",
        "",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
        "categorys",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
        "f",
        "businessID",
        "l",
        "imagePath",
        "preBeautyMaterialId",
        "packageMd5",
        "Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$ProcessStep;",
        "processStep",
        "k",
        "cachedFileName",
        "",
        "c",
        "beautyMaterial",
        "n",
        "m",
        "beautyMaterialId",
        "g",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$ProcessStep;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "d",
        "o",
        "Lkotlin/Triple;",
        "e",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "i",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "h",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "b",
        "Ljava/util/HashMap;",
        "dengTaParams",
        "Z",
        "beautyMaterialReady",
        "Lkotlinx/coroutines/sync/Mutex;",
        "Lkotlinx/coroutines/sync/Mutex;",
        "beautyMutex",
        "Lkotlin/Lazy;",
        "j",
        "()Ljava/lang/String;",
        "cacheDir",
        "<init>",
        "()V",
        "ProcessStep",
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
.field public static final a:Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Z

.field private static final d:Lkotlinx/coroutines/sync/Mutex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->a:Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$cacheDir$2;->INSTANCE:Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$cacheDir$2;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->e:Lkotlin/Lazy;

    .line 31
    .line 32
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

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$ProcessStep;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->g(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$ProcessStep;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method private final d()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 8
    .line 9
    const-string/jumbo v2, "light_init_time"

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->clearTimeEvent(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 20
    .line 21
    const-string/jumbo v2, "beauty_material_download_time"

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v2}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->clearTimeEvent(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 32
    .line 33
    const-string/jumbo v2, "light_render_time"

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v2}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->clearTimeEvent(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 44
    .line 45
    const-string/jumbo v1, "light_release_time"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->clearTimeEvent(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final f(Ljava/lang/String;Ljava/util/List;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            ">;)",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;"
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 20
    .line 21
    iget-object v2, v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v3, "pic_gen_pic_beauty_material"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v0, v1

    .line 34
    :goto_0
    check-cast v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    iget-object p2, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 39
    .line 40
    if-eqz p2, :cond_4

    .line 41
    .line 42
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v2, v0

    .line 57
    check-cast v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 58
    .line 59
    iget-object v2, v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    move-object v1, v0

    .line 68
    :cond_3
    check-cast v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 69
    .line 70
    :cond_4
    return-object v1
.end method

.method private final g(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$ProcessStep;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$ProcessStep;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p5, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genBeautifiedImage$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genBeautifiedImage$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genBeautifiedImage$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genBeautifiedImage$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genBeautifiedImage$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genBeautifiedImage$1;-><init>(Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genBeautifiedImage$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genBeautifiedImage$1;->label:I

    .line 32
    .line 33
    const-string/jumbo v3, "beauty_material_download_time"

    .line 34
    .line 35
    .line 36
    const-class v4, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    const-string/jumbo v8, "["

    .line 42
    .line 43
    .line 44
    const-string/jumbo v9, "WinkAIGCBeautyUtil"

    .line 45
    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    if-ne v2, v6, :cond_1

    .line 50
    .line 51
    iget-object p1, v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genBeautifiedImage$1;->L$3:Ljava/lang/Object;

    .line 52
    .line 53
    move-object p3, p1

    .line 54
    check-cast p3, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$ProcessStep;

    .line 55
    .line 56
    iget-object p1, v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genBeautifiedImage$1;->L$2:Ljava/lang/Object;

    .line 57
    .line 58
    move-object p2, p1

    .line 59
    check-cast p2, Ljava/lang/String;

    .line 60
    .line 61
    iget-object p1, v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genBeautifiedImage$1;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Ljava/lang/String;

    .line 64
    .line 65
    iget-object p4, v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genBeautifiedImage$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p4, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;

    .line 68
    .line 69
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance p5, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, " genBeautyImage] imagePath: "

    .line 98
    .line 99
    .line 100
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, " beautyMaterialId "

    .line 107
    .line 108
    .line 109
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, " businessID "

    .line 116
    .line 117
    .line 118
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p5

    .line 128
    invoke-static {v9, p5}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result p5

    .line 137
    if-eqz p5, :cond_3

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    move p5, v5

    .line 141
    goto :goto_2

    .line 142
    :cond_4
    :goto_1
    move p5, v6

    .line 143
    :goto_2
    if-eqz p5, :cond_5

    .line 144
    .line 145
    new-instance p2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo p3, " genBeautyImage] imagePath null or blank: "

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {v9, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v7

    .line 173
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->m(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result p5

    .line 177
    if-nez p5, :cond_6

    .line 178
    .line 179
    new-instance p2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo p3, " genBeautyImage] imageValidCheck false: "

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {v9, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-object v7

    .line 207
    :cond_6
    if-eqz p2, :cond_8

    .line 208
    .line 209
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result p5

    .line 213
    if-eqz p5, :cond_7

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_7
    move p5, v5

    .line 217
    goto :goto_4

    .line 218
    :cond_8
    :goto_3
    move p5, v6

    .line 219
    :goto_4
    if-eqz p5, :cond_9

    .line 220
    .line 221
    new-instance p1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo p3, " genBeautyImage] beautyMaterialId null or blank: "

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {v9, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-object v7

    .line 249
    :cond_9
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 250
    .line 251
    .line 252
    move-result-object p5

    .line 253
    check-cast p5, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 254
    .line 255
    invoke-interface {p5, v3}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->milestone(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iput-object p0, v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genBeautifiedImage$1;->L$0:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object p1, v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genBeautifiedImage$1;->L$1:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object p2, v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genBeautifiedImage$1;->L$2:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object p3, v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genBeautifiedImage$1;->L$3:Ljava/lang/Object;

    .line 265
    .line 266
    iput v6, v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genBeautifiedImage$1;->label:I

    .line 267
    .line 268
    invoke-virtual {p0, p2, p4, v0}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p5

    .line 272
    if-ne p5, v1, :cond_a

    .line 273
    .line 274
    return-object v1

    .line 275
    :cond_a
    move-object p4, p0

    .line 276
    :goto_5
    check-cast p5, Lkotlin/Triple;

    .line 277
    .line 278
    invoke-virtual {p5}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 283
    .line 284
    invoke-virtual {p5}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-virtual {p5}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p5

    .line 298
    check-cast p5, Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result p5

    .line 304
    sput-boolean p5, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->c:Z

    .line 305
    .line 306
    if-eqz v1, :cond_11

    .line 307
    .line 308
    if-nez v0, :cond_b

    .line 309
    .line 310
    goto/16 :goto_6

    .line 311
    .line 312
    :cond_b
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 313
    .line 314
    .line 315
    move-result-object p5

    .line 316
    check-cast p5, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 317
    .line 318
    invoke-interface {p5, v3}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->milestoneEnd(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-object p5, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->packageMd5:Ljava/lang/String;

    .line 322
    .line 323
    const-string/jumbo v1, "beautyMaterial.packageMd5"

    .line 324
    .line 325
    .line 326
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-direct {p4, p1, p2, p5, p3}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$ProcessStep;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    if-eqz p2, :cond_c

    .line 334
    .line 335
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 336
    .line 337
    .line 338
    move-result p5

    .line 339
    if-eqz p5, :cond_d

    .line 340
    .line 341
    :cond_c
    move v5, v6

    .line 342
    :cond_d
    if-eqz v5, :cond_e

    .line 343
    .line 344
    new-instance p1, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string/jumbo p2, " genBeautyImage] cachedFileName error"

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-static {v9, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    return-object v7

    .line 369
    :cond_e
    invoke-direct {p4, p2}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->c(Ljava/lang/String;)Z

    .line 370
    .line 371
    .line 372
    move-result p5

    .line 373
    if-eqz p5, :cond_f

    .line 374
    .line 375
    new-instance p1, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string/jumbo p3, " genBeautyImage] use cache "

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-static {v9, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    return-object p2

    .line 403
    :cond_f
    invoke-direct {p4, p1, v0, p2}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->n(Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)Z

    .line 404
    .line 405
    .line 406
    move-result p5

    .line 407
    if-eqz p5, :cond_10

    .line 408
    .line 409
    invoke-direct {p4}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->o()V

    .line 410
    .line 411
    .line 412
    return-object p2

    .line 413
    :cond_10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string/jumbo p3, " genBeautyImage] realGenBeauty error, return "

    .line 425
    .line 426
    .line 427
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-static {v9, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    return-object v7

    .line 441
    :cond_11
    :goto_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string/jumbo p3, " genBeautyImage] downloadMaterial error, beautyMaterialId "

    .line 453
    .line 454
    .line 455
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    const-string/jumbo p2, " success: "

    .line 462
    .line 463
    .line 464
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-string/jumbo p2, " beautyMaterial "

    .line 471
    .line 472
    .line 473
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    invoke-static {v9, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    return-object v7
.end method

.method private final j()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method private final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$ProcessStep;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->j()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1}, Lcom/tencent/open/base/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p4, "_"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, ".jpg"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method private final l(Ljava/lang/String;Ljava/lang/String;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
    .locals 1

    .line 1
    const-string/jumbo v0, "qzone_magic_studio"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->w1()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo v0, "qzone_ai_avatar"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->u0()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :goto_0
    const-string/jumbo v0, "category"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->f(Ljava/lang/String;Ljava/util/List;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method

.method private final m(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/an;->a:Lcom/tencent/mobileqq/wink/utils/an;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/utils/an;->g(Ljava/lang/String;)Lcom/tencent/videocut/model/ImageType;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lcom/tencent/videocut/model/ImageType;->COMMON:Lcom/tencent/videocut/model/ImageType;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method private final n(Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)Z
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "light_render_time"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "light_release_time"

    .line 9
    .line 10
    .line 11
    iget-object v4, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "[realGenBeauty] imagePath: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, " beautyMaterialId"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, " "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-object/from16 v4, p3

    .line 43
    .line 44
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string/jumbo v12, "WinkAIGCBeautyUtil"

    .line 52
    .line 53
    .line 54
    invoke-static {v12, v5}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-class v5, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 58
    .line 59
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 64
    .line 65
    const-string/jumbo v7, "light_init_time"

    .line 66
    .line 67
    .line 68
    invoke-interface {v6, v7}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->milestone(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v13, Lcom/tencent/mobileqq/wink/utils/o;

    .line 72
    .line 73
    invoke-direct {v13}, Lcom/tencent/mobileqq/wink/utils/o;-><init>()V

    .line 74
    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    :try_start_0
    invoke-virtual {v13, v0}, Lcom/tencent/mobileqq/wink/utils/o;->a(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_0

    .line 82
    .line 83
    const-string/jumbo v0, "[realGenBeauty] init failed"

    .line 84
    .line 85
    .line 86
    invoke-static {v12, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->d()V

    .line 90
    .line 91
    .line 92
    return v14

    .line 93
    :cond_0
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 98
    .line 99
    invoke-interface {v0, v7}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->milestoneEnd(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 107
    .line 108
    invoke-interface {v0, v2}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->milestone(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->g2(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string/jumbo v1, "templatePath"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v13, v0}, Lcom/tencent/mobileqq/wink/utils/o;->i(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-wide/16 v8, 0x0

    .line 129
    .line 130
    const/4 v10, 0x2

    .line 131
    const/4 v11, 0x0

    .line 132
    move-object v6, v13

    .line 133
    move-object/from16 v7, p3

    .line 134
    .line 135
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/wink/utils/o;->h(Lcom/tencent/mobileqq/wink/utils/o;Ljava/lang/String;JILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 143
    .line 144
    invoke-interface {v0, v2}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->milestoneEnd(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 152
    .line 153
    invoke-interface {v0, v3}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->milestone(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v13}, Lcom/tencent/mobileqq/wink/utils/o;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    .line 158
    .line 159
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 164
    .line 165
    invoke-interface {v0, v3}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->milestoneEnd(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const/4 v0, 0x1

    .line 169
    return v0

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, "[realGenBeauty] t: "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v12, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v13}, Lcom/tencent/mobileqq/wink/utils/o;->f()V

    .line 193
    .line 194
    .line 195
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 200
    .line 201
    invoke-interface {v0, v3}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->milestoneEnd(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->d()V

    .line 205
    .line 206
    .line 207
    return v14
.end method

.method private final o()V
    .locals 9

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->c:Z

    .line 2
    .line 3
    const-string/jumbo v1, "beauty_material_ready"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->b:Ljava/util/HashMap;

    .line 9
    .line 10
    const-string/jumbo v2, "1"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    const-string/jumbo v2, "0"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->b:Ljava/util/HashMap;

    .line 26
    .line 27
    const-class v2, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 34
    .line 35
    const-string/jumbo v4, "beauty_material_download_time"

    .line 36
    .line 37
    .line 38
    invoke-interface {v3, v4}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->getTimeCost(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 54
    .line 55
    const-string/jumbo v5, "light_init_time"

    .line 56
    .line 57
    .line 58
    invoke-interface {v3, v5}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->getTimeCost(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 74
    .line 75
    const-string/jumbo v6, "light_render_time"

    .line 76
    .line 77
    .line 78
    invoke-interface {v3, v6}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->getTimeCost(Ljava/lang/String;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 94
    .line 95
    const-string/jumbo v3, "light_release_time"

    .line 96
    .line 97
    .line 98
    invoke-interface {v2, v3}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->getTimeCost(Ljava/lang/String;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v6, "reportDengTa REPORT_PARMA_BEAUTY_MATERIAL_READY: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, ",REPORT_PARMA_BEAUTY_MATERIAL_DOWNLOAD_TIME: "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, ",REPORT_PARMA_LIGHT_INIT_TIME: "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, ",REPORT_PARMA_LIGHT_RENDER_TIME: "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, ",REPORT_PARMA_LIGHT_RELEASE_TIME: "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v0, ","

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string/jumbo v1, "WinkAIGCBeautyUtil"

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Lcom/tencent/mobileqq/wink/aigc/utils/c;

    .line 196
    .line 197
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/aigc/utils/c;-><init>()V

    .line 198
    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    const/4 v2, 0x1

    .line 202
    const/16 v3, 0x20

    .line 203
    .line 204
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 205
    .line 206
    .line 207
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->d()V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method private static final p()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;->reportAITemplateBeauty(Ljava/util/HashMap;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Triple<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->l(Ljava/lang/String;Ljava/lang/String;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lkotlin/Triple;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p1, v0, p3, p2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance p2, Lkotlin/coroutines/SafeContinuation;

    .line 24
    .line 25
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p2, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->q(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 43
    .line 44
    new-instance v0, Lkotlin/Triple;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, p1, v2, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p2, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$a;

    .line 71
    .line 72
    invoke-direct {v1, p2, p1}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$a;-><init>(Lkotlin/coroutines/Continuation;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->f0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-virtual {p2}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-ne p1, p2, :cond_2

    .line 87
    .line 88
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-object p1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPostBeautyImage$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPostBeautyImage$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPostBeautyImage$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPostBeautyImage$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPostBeautyImage$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPostBeautyImage$1;-><init>(Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v6, v0

    .line 26
    iget-object p4, v6, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPostBeautyImage$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v1, v6, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPostBeautyImage$1;->label:I

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p1, v6, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPostBeautyImage$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catchall_0
    move-exception p2

    .line 52
    goto :goto_3

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    iget-object p1, v6, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPostBeautyImage$1;->L$3:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    iget-object p2, v6, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPostBeautyImage$1;->L$2:Ljava/lang/Object;

    .line 67
    .line 68
    move-object p3, p2

    .line 69
    check-cast p3, Ljava/lang/String;

    .line 70
    .line 71
    iget-object p2, v6, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPostBeautyImage$1;->L$1:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p2, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, v6, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPostBeautyImage$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v3, p2

    .line 83
    move-object v5, p3

    .line 84
    move-object p2, v1

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p4, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 90
    .line 91
    iput-object p1, v6, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPostBeautyImage$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object p2, v6, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPostBeautyImage$1;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object p3, v6, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPostBeautyImage$1;->L$2:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object p4, v6, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPostBeautyImage$1;->L$3:Ljava/lang/Object;

    .line 98
    .line 99
    iput v3, v6, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPostBeautyImage$1;->label:I

    .line 100
    .line 101
    invoke-interface {p4, v7, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-ne v1, v0, :cond_4

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_4
    move-object v3, p2

    .line 109
    move-object v5, p3

    .line 110
    move-object p2, p1

    .line 111
    move-object p1, p4

    .line 112
    :goto_1
    :try_start_1
    sget-object v1, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->a:Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;

    .line 113
    .line 114
    sget-object v4, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$ProcessStep;->POST:Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$ProcessStep;

    .line 115
    .line 116
    iput-object p1, v6, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPostBeautyImage$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v7, v6, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPostBeautyImage$1;->L$1:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v7, v6, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPostBeautyImage$1;->L$2:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v7, v6, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPostBeautyImage$1;->L$3:Ljava/lang/Object;

    .line 123
    .line 124
    iput v2, v6, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPostBeautyImage$1;->label:I

    .line 125
    .line 126
    move-object v2, p2

    .line 127
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->g(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$ProcessStep;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    if-ne p4, v0, :cond_5

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_5
    :goto_2
    check-cast p4, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object p4

    .line 140
    :goto_3
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    throw p2
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPreBeautyImage$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPreBeautyImage$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPreBeautyImage$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPreBeautyImage$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPreBeautyImage$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPreBeautyImage$1;-><init>(Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v6, v0

    .line 26
    iget-object p4, v6, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPreBeautyImage$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v1, v6, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPreBeautyImage$1;->label:I

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p1, v6, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPreBeautyImage$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catchall_0
    move-exception p2

    .line 52
    goto :goto_3

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    iget-object p1, v6, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPreBeautyImage$1;->L$3:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    iget-object p2, v6, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPreBeautyImage$1;->L$2:Ljava/lang/Object;

    .line 67
    .line 68
    move-object p3, p2

    .line 69
    check-cast p3, Ljava/lang/String;

    .line 70
    .line 71
    iget-object p2, v6, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPreBeautyImage$1;->L$1:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p2, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, v6, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPreBeautyImage$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v3, p2

    .line 83
    move-object v5, p3

    .line 84
    move-object p2, v1

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p4, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 90
    .line 91
    iput-object p1, v6, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPreBeautyImage$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object p2, v6, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPreBeautyImage$1;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object p3, v6, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPreBeautyImage$1;->L$2:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object p4, v6, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPreBeautyImage$1;->L$3:Ljava/lang/Object;

    .line 98
    .line 99
    iput v3, v6, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPreBeautyImage$1;->label:I

    .line 100
    .line 101
    invoke-interface {p4, v7, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-ne v1, v0, :cond_4

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_4
    move-object v3, p2

    .line 109
    move-object v5, p3

    .line 110
    move-object p2, p1

    .line 111
    move-object p1, p4

    .line 112
    :goto_1
    :try_start_1
    sget-object v1, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->a:Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;

    .line 113
    .line 114
    sget-object v4, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$ProcessStep;->PRE:Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$ProcessStep;

    .line 115
    .line 116
    iput-object p1, v6, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPreBeautyImage$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v7, v6, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPreBeautyImage$1;->L$1:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v7, v6, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPreBeautyImage$1;->L$2:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v7, v6, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPreBeautyImage$1;->L$3:Ljava/lang/Object;

    .line 123
    .line 124
    iput v2, v6, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$genPreBeautyImage$1;->label:I

    .line 125
    .line 126
    move-object v2, p2

    .line 127
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->g(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil$ProcessStep;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    if-ne p4, v0, :cond_5

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_5
    :goto_2
    check-cast p4, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object p4

    .line 140
    :goto_3
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    throw p2
.end method
