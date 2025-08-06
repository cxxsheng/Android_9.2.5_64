.class public final Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator;
.super Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator<",
        "Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 32\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u00014BL\u0012\u0006\u0010&\u001a\u00020%\u0012\u0006\u0010(\u001a\u00020\'\u0012\u000e\u0008\u0002\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u000c0)\u0012#\u0008\u0002\u00100\u001a\u001d\u0012\u0013\u0012\u00110,\u00a2\u0006\u000c\u0008-\u0012\u0008\u0008.\u0012\u0004\u0008\u0008(/\u0012\u0004\u0012\u00020\u000c0+\u00a2\u0006\u0004\u00081\u00102J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J:\u0010\r\u001a\u00020\u000c*\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0007j\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008`\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J*\u0010\u0010\u001a\u00020\u000c*\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016J\u0010\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011H\u0014J\u001d\u0010\u0014\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J#\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0015Jv\u0010!\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00082\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00042\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00082\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u001f\u001a\u00020\u001e2\"\u0010 \u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0007j\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008`\tH\u0016R\u0014\u0010$\u001a\u00020\u00088TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u00065"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator;",
        "Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator;",
        "Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;",
        "data",
        "",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "A",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
        "material",
        "",
        "w",
        "Landroid/content/Intent;",
        "selectedMedias",
        "x",
        "Lcom/tencent/mobileqq/wink/picker/b;",
        "output",
        "u",
        "y",
        "(Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "z",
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
        "i",
        "()Ljava/lang/String;",
        "logTag",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;",
        "nextStepHelper",
        "Lkotlin/Function0;",
        "onBeforeLoad",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "isSuccess",
        "onAfterLoad",
        "<init>",
        "(Landroid/app/Activity;Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "g",
        "a",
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
.field public static final g:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator;->g:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$a;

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
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;)Ljava/util/List;
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->g()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lgd3/a;

    .line 33
    .line 34
    invoke-virtual {v1}, Lgd3/a;->t()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v0
.end method

.method public bridge synthetic f(Ljava/util/HashMap;Ljava/lang/Object;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator;->w(Ljava/util/HashMap;Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic g(Landroid/content/Intent;Ljava/lang/Object;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/util/List;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator;->x(Landroid/content/Intent;Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected i()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "_WinkNewAlbumClickDelegator"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public bridge synthetic k(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator;->y(Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator;->z(Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator;->A(Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public r(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/HashMap;)V
    .locals 5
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

    .line 1
    const-string/jumbo p6, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p6, "templateIds"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p6, "mediaInfoList"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p6, "attrs"

    .line 20
    .line 21
    .line 22
    invoke-static {p8, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p6, 0x0

    .line 26
    const/4 v0, 0x1

    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, p6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move v1, v0

    .line 39
    :goto_1
    const-string/jumbo v2, "WinkNewAlbumClickDelegator"

    .line 40
    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const-string/jumbo p1, "[launchNewAlbumPreviewPage] first media path is null or empty"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    check-cast p5, Ljava/lang/Iterable;

    .line 52
    .line 53
    new-instance v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p5

    .line 62
    :cond_3
    :goto_2
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_6

    .line 67
    .line 68
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    move-object v4, v3

    .line 73
    check-cast v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 74
    .line 75
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v4, :cond_5

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move v4, p6

    .line 87
    goto :goto_4

    .line 88
    :cond_5
    :goto_3
    move v4, v0

    .line 89
    :goto_4
    xor-int/2addr v4, v0

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p5

    .line 100
    if-eqz p5, :cond_7

    .line 101
    .line 102
    const-string/jumbo p1, "[launchNewAlbumPreviewPage] filterMediaInfoList is empty"

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result p5

    .line 113
    if-le p5, p7, :cond_8

    .line 114
    .line 115
    invoke-interface {v1, p6, p7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :cond_8
    new-instance p5, Landroid/os/Bundle;

    .line 120
    .line 121
    invoke-direct {p5}, Landroid/os/Bundle;-><init>()V

    .line 122
    .line 123
    .line 124
    instance-of p6, p1, Landroid/app/Activity;

    .line 125
    .line 126
    if-eqz p6, :cond_9

    .line 127
    .line 128
    move-object p6, p1

    .line 129
    check-cast p6, Landroid/app/Activity;

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_9
    const/4 p6, 0x0

    .line 133
    :goto_5
    if-eqz p6, :cond_a

    .line 134
    .line 135
    invoke-virtual {p6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    move-result-object p6

    .line 139
    if-eqz p6, :cond_a

    .line 140
    .line 141
    const-string/jumbo p7, "QQWinkDataKeys-tag_name"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p6, p7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p6

    .line 148
    if-eqz p6, :cond_a

    .line 149
    .line 150
    invoke-virtual {p5, p7, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_a
    const-string/jumbo p6, "wink_entry_business_name"

    .line 154
    .line 155
    .line 156
    const-string/jumbo p7, "QCIRCLE"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p5, p6, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo p6, "app_key"

    .line 163
    .line 164
    .line 165
    const-string/jumbo p7, "00000QG6YX3X0LZH"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p5, p6, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo p6, "coverPath"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p5, p6, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo p4, "MEDIA_PICKER_SCENE"

    .line 178
    .line 179
    .line 180
    sget-object p6, Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;->TEMPLATE_LIBRARY_MEMORY_ALBUM:Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;

    .line 181
    .line 182
    invoke-virtual {p5, p4, p6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo p4, "key_attrs"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p5, p4, p8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 189
    .line 190
    .line 191
    sget-object p4, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    .line 192
    .line 193
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/troop/utils/bg;->n(Ljava/util/List;)Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    const-string/jumbo p4, "templateId"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p5, p4, p3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 201
    .line 202
    .line 203
    if-eqz p2, :cond_b

    .line 204
    .line 205
    const-string/jumbo p3, "storyId"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p5, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_b
    sget-object p2, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 212
    .line 213
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/context/WinkContext;->s()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    const-string/jumbo p3, "qcircle_client_traceid"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p5, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-class p2, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 228
    .line 229
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    check-cast p2, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 234
    .line 235
    invoke-interface {p2, p1, p5, v1}, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;->jumpToWinkNewAlbumPreview(Landroid/content/Context;Landroid/os/Bundle;Ljava/util/List;)V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method protected u(Lcom/tencent/mobileqq/wink/picker/b;)Lcom/tencent/mobileqq/wink/picker/b;
    .locals 10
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator;->u(Lcom/tencent/mobileqq/wink/picker/b;)Lcom/tencent/mobileqq/wink/picker/b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    new-instance p1, Lcom/tencent/mobileqq/wink/picker/e;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x4

    .line 19
    const/4 v9, 0x0

    .line 20
    move-object v4, p1

    .line 21
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/wink/picker/e;-><init>(ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/16 v8, 0x3b

    .line 27
    .line 28
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/wink/picker/b;->b(Lcom/tencent/mobileqq/wink/picker/b;Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;Ljava/util/List;Lcom/tencent/mobileqq/wink/picker/e;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/tencent/mobileqq/wink/picker/b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public w(Ljava/util/HashMap;Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 3
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;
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
            ">;",
            "Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo p3, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/BaseWinkAlbumClickDelegator;->h()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const-string/jumbo v0, "key_attrs"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    instance-of v0, p3, Ljava/util/Map;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    check-cast p3, Ljava/util/Map;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p3, 0x0

    .line 36
    :goto_0
    if-nez p3, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    :cond_1
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "tag"

    .line 46
    .line 47
    .line 48
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    check-cast p3, Ljava/lang/String;

    .line 53
    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v1, 0x0

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 66
    :goto_2
    if-eqz v1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->e()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->e()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "#"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    :goto_3
    invoke-virtual {p1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->n()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->d()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const-string/jumbo p3, "lib_template_memory_id"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public x(Landroid/content/Intent;Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;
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
            "Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "material"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "selectedMedias"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public y(Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfo$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfo$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfo$1;->label:I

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
    iput v1, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfo$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfo$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfo$1;-><init>(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfo$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfo$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v3, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfo$1;->L$2:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object p1, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfo$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/util/List;

    .line 48
    .line 49
    iget-object p1, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfo$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator;

    .line 52
    .line 53
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    iget-object p1, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfo$1;->L$1:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Ljava/util/List;

    .line 69
    .line 70
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfo$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator;

    .line 73
    .line 74
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator;->A(Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object p2, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->a:Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;

    .line 86
    .line 87
    iput-object p0, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfo$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object p1, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfo$1;->L$1:Ljava/lang/Object;

    .line 90
    .line 91
    iput v3, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfo$1;->label:I

    .line 92
    .line 93
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->C(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-ne p2, v1, :cond_4

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_4
    move-object v2, p0

    .line 101
    :goto_1
    check-cast p2, Ljava/util/ArrayList;

    .line 102
    .line 103
    iput-object v2, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfo$1;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object p1, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfo$1;->L$1:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object p2, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfo$1;->L$2:Ljava/lang/Object;

    .line 108
    .line 109
    iput v4, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfo$1;->label:I

    .line 110
    .line 111
    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 112
    .line 113
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-direct {v5, v6, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 121
    .line 122
    .line 123
    new-instance v3, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$b;

    .line 124
    .line 125
    invoke-direct {v3, v2, v5}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$b;-><init>(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/h;->d()Lcom/tencent/mobileqq/wink/edit/manager/h;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/edit/manager/h;->a(Lcom/tencent/mobileqq/wink/edit/manager/h$c;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/e;->a()Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    invoke-virtual {v2, p1, p2, v4}, Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;->o3(Ljava/util/List;Ljava/util/List;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, p2, v4}, Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;->p3(Ljava/util/List;I)V

    .line 145
    .line 146
    .line 147
    :cond_5
    new-instance p1, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfo$2$2;

    .line 148
    .line 149
    invoke-direct {p1, v3}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfo$2$2;-><init>(Lcom/tencent/mobileqq/wink/edit/manager/h$c;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v5, p1}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p2, p1, :cond_6

    .line 164
    .line 165
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    if-ne p2, v1, :cond_7

    .line 169
    .line 170
    return-object v1

    .line 171
    :cond_7
    :goto_2
    return-object p2
.end method

.method public z(Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;",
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

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfoList$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfoList$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfoList$1;->label:I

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
    iput v1, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfoList$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfoList$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfoList$1;-><init>(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfoList$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfoList$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v3, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfoList$1;->L$2:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object p1, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfoList$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/util/List;

    .line 48
    .line 49
    iget-object p1, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfoList$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator;

    .line 52
    .line 53
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    iget-object p1, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfoList$1;->L$1:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Ljava/util/List;

    .line 69
    .line 70
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfoList$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator;

    .line 73
    .line 74
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator;->A(Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object p2, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->a:Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;

    .line 86
    .line 87
    iput-object p0, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfoList$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object p1, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfoList$1;->L$1:Ljava/lang/Object;

    .line 90
    .line 91
    iput v3, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfoList$1;->label:I

    .line 92
    .line 93
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->C(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-ne p2, v1, :cond_4

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_4
    move-object v2, p0

    .line 101
    :goto_1
    check-cast p2, Ljava/util/ArrayList;

    .line 102
    .line 103
    iput-object v2, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfoList$1;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object p1, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfoList$1;->L$1:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object p2, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfoList$1;->L$2:Ljava/lang/Object;

    .line 108
    .line 109
    iput v4, v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfoList$1;->label:I

    .line 110
    .line 111
    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 112
    .line 113
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-direct {v5, v6, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 121
    .line 122
    .line 123
    new-instance v3, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$c;

    .line 124
    .line 125
    invoke-direct {v3, v2, v5}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$c;-><init>(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/h;->d()Lcom/tencent/mobileqq/wink/edit/manager/h;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/edit/manager/h;->a(Lcom/tencent/mobileqq/wink/edit/manager/h$c;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/e;->a()Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    invoke-virtual {v2, p1, p2, v4}, Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;->o3(Ljava/util/List;Ljava/util/List;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, p2, v4}, Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;->p3(Ljava/util/List;I)V

    .line 145
    .line 146
    .line 147
    :cond_5
    new-instance p1, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfoList$2$2;

    .line 148
    .line 149
    invoke-direct {p1, v3}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/adapter/click/WinkNewAlbumClickDelegator$getMaterialInfoList$2$2;-><init>(Lcom/tencent/mobileqq/wink/edit/manager/h$c;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v5, p1}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p2, p1, :cond_6

    .line 164
    .line 165
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    if-ne p2, v1, :cond_7

    .line 169
    .line 170
    return-object v1

    .line 171
    :cond_7
    :goto_2
    return-object p2
.end method
