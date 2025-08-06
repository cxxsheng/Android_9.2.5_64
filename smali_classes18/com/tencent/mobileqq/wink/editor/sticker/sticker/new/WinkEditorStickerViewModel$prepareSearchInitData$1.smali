.class final Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$prepareSearchInitData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;->l2()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "cate",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$prepareSearchInitData$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$prepareSearchInitData$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$prepareSearchInitData$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$prepareSearchInitData$1;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$prepareSearchInitData$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)Ljava/lang/Boolean;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    const-string/jumbo v1, "1000290"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object p1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    const-string/jumbo v0, "cate.materials"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v0, p1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move p1, v2

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 5
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    const-string/jumbo v3, "sticker_search_hot_text"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v2

    if-nez v0, :cond_2

    move p1, v1

    :goto_0
    if-eqz p1, :cond_3

    move v1, v2

    .line 6
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$prepareSearchInitData$1;->invoke(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
