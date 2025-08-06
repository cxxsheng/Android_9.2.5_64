.class public abstract Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008&\u0018\u0000 \u001e*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u00014BL\u0012\u0006\u00108\u001a\u000203\u0012\u0006\u0010>\u001a\u000209\u0012\u000e\u0008\u0002\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00030?\u0012#\u0008\u0002\u0010M\u001a\u001d\u0012\u0013\u0012\u00110F\u00a2\u0006\u000c\u0008G\u0012\u0008\u0008H\u0012\u0004\u0008\u0008(I\u0012\u0004\u0012\u00020\u00030E\u00a2\u0006\u0004\u0008V\u0010WJ\u0013\u0010\u0004\u001a\u00020\u0003H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\'\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b2\u0006\u0010\n\u001a\u00020\tH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0010\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0014H\u0014J1\u0010\u001a\u001a\u00020\u0003*\u00020\u00062\u0006\u0010\u0010\u001a\u00028\u00002\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H&\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJA\u0010\u001e\u001a\u00020\u0003*\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u001cj\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c`\u001d2\u0006\u0010\u0010\u001a\u00028\u00002\u0008\u0010\n\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ!\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010\u0010\u001a\u00028\u00002\u0006\u0010\n\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008!\u0010\"J\u001d\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010\u0010\u001a\u00028\u0000H&\u00a2\u0006\u0004\u0008#\u0010$J\u001d\u0010%\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0010\u001a\u00028\u0000H\u00a6@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008%\u0010&J#\u0010\'\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00172\u0006\u0010\u0010\u001a\u00028\u0000H\u00a6@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\'\u0010&Jv\u00102\u001a\u00020\u00032\u0006\u0010)\u001a\u00020(2\u0008\u0010*\u001a\u0004\u0018\u00010\u000c2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00172\u0008\u0010,\u001a\u0004\u0018\u00010\u000c2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00172\u0008\u0010.\u001a\u0004\u0018\u00010\u000c2\u0006\u00100\u001a\u00020/2\"\u00101\u001a\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u001cj\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c`\u001dH&R\u0017\u00108\u001a\u0002038\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R\u0017\u0010>\u001a\u0002098\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R\u001d\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00030?8\u0006\u00a2\u0006\u000c\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010CR2\u0010M\u001a\u001d\u0012\u0013\u0012\u00110F\u00a2\u0006\u000c\u0008G\u0012\u0008\u0008H\u0012\u0004\u0008\u0008(I\u0012\u0004\u0012\u00020\u00030E8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010J\u001a\u0004\u0008K\u0010LR\u001a\u0010R\u001a\u00020N8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010O\u001a\u0004\u0008P\u0010QR\u0014\u0010U\u001a\u00020\u000c8TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008S\u0010T\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006X"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator;",
        "T",
        "",
        "",
        "v",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroid/content/Intent;",
        "intent",
        "d",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
        "material",
        "",
        "",
        "",
        "e",
        "(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "data",
        "s",
        "(Ljava/lang/Object;)V",
        "t",
        "Lcom/tencent/mobileqq/wink/picker/b;",
        "output",
        "u",
        "",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "selectedMedias",
        "g",
        "(Landroid/content/Intent;Ljava/lang/Object;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/util/List;)V",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "f",
        "(Ljava/util/HashMap;Ljava/lang/Object;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V",
        "Lcom/tencent/mobileqq/wink/picker/d;",
        "q",
        "(Ljava/lang/Object;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lcom/tencent/mobileqq/wink/picker/d;",
        "p",
        "(Ljava/lang/Object;)Ljava/util/List;",
        "k",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "l",
        "Landroid/content/Context;",
        "context",
        "storyId",
        "templateIds",
        "firstMediaPath",
        "mediaInfoList",
        "classifyId",
        "",
        "maxPicNum",
        "attrs",
        "r",
        "Landroid/app/Activity;",
        "a",
        "Landroid/app/Activity;",
        "h",
        "()Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;",
        "b",
        "Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;",
        "m",
        "()Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;",
        "nextStepHelper",
        "Lkotlin/Function0;",
        "c",
        "Lkotlin/jvm/functions/Function0;",
        "o",
        "()Lkotlin/jvm/functions/Function0;",
        "onBeforeLoad",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "isSuccess",
        "Lkotlin/jvm/functions/Function1;",
        "n",
        "()Lkotlin/jvm/functions/Function1;",
        "onAfterLoad",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "j",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "mainScope",
        "i",
        "()Ljava/lang/String;",
        "logTag",
        "<init>",
        "(Landroid/app/Activity;Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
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
.field public static final f:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator;->f:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "nextStepHelper"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "onBeforeLoad"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "onAfterLoad"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator;->a:Landroid/app/Activity;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator;->b:Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator;->c:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator;->d:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator;->d(Landroid/content/Intent;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator;->e(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator;->v(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final d(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "Intent().putExtras(intent)"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "MEDIA_PICKER_SCENE"

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;->TEMPLATE_LIBRARY_MEMORY_ALBUM:Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "NEED_AUTO_FILL_TEMPLATE_LIBRARY_HOLDERS"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method private final e(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator$downloadMaterialRes$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator$downloadMaterialRes$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator$downloadMaterialRes$1;->label:I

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
    iput v1, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator$downloadMaterialRes$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator$downloadMaterialRes$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator$downloadMaterialRes$1;-><init>(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator$downloadMaterialRes$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator$downloadMaterialRes$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator$downloadMaterialRes$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    sget-object v2, Lcom/tencent/mobileqq/wink/preprocess/WinkMaterialResourceLoader;->a:Lcom/tencent/mobileqq/wink/preprocess/WinkMaterialResourceLoader;

    .line 64
    .line 65
    iput-object p2, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator$downloadMaterialRes$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    iput v3, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator$downloadMaterialRes$1;->label:I

    .line 68
    .line 69
    invoke-virtual {v2, p1, p2, v0}, Lcom/tencent/mobileqq/wink/preprocess/WinkMaterialResourceLoader;->g(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    move-object p1, p2

    .line 77
    :goto_1
    return-object p1
.end method

.method private final v(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator$toastErrorMsg$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator$toastErrorMsg$2;-><init>(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method


# virtual methods
.method public abstract f(Ljava/util/HashMap;Ljava/lang/Object;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;TT;",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ")V"
        }
    .end annotation
.end method

.method public abstract g(Landroid/content/Intent;Ljava/lang/Object;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/util/List;)V
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "TT;",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public final h()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method protected i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "BaseWinkAlbumClickDelegator"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected final j()Lkotlinx/coroutines/CoroutineScope;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract k(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract l(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final m()Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator;->b:Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator;->d:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator;->c:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract p(Ljava/lang/Object;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected q(Ljava/lang/Object;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lcom/tencent/mobileqq/wink/picker/d;
    .locals 0
    .param p2    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ")",
            "Lcom/tencent/mobileqq/wink/picker/d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p1, "material"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1
.end method

.method public abstract r(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/HashMap;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public final s(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator$b;

    .line 6
    .line 7
    invoke-direct {v2, v1, p0}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator$b;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    new-instance v4, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator$onAlbumItemClick$2;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v4, p0, p1, v1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator$onAlbumItemClick$2;-><init>(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v1, v2

    .line 20
    move-object v2, v3

    .line 21
    move-object v3, v4

    .line 22
    move v4, p1

    .line 23
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator$c;

    .line 6
    .line 7
    invoke-direct {v2, v1, p0}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator$c;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    new-instance v4, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator$onAlbumItemClick2$2;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v4, p0, p1, v1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator$onAlbumItemClick2$2;-><init>(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v1, v2

    .line 20
    move-object v2, v3

    .line 21
    move-object v3, v4

    .line 22
    move v4, p1

    .line 23
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected u(Lcom/tencent/mobileqq/wink/picker/b;)Lcom/tencent/mobileqq/wink/picker/b;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/picker/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "output"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-object p1
.end method
