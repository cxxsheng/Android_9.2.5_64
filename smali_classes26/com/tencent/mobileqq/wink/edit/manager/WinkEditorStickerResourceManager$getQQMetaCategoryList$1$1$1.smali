.class final synthetic Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorStickerResourceManager$getQQMetaCategoryList$1$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorStickerResourceManager;->k(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;Z)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v1, 0x0

    .line 2
    const-class v3, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorStickerResourceManager;

    .line 3
    .line 4
    const-string/jumbo v4, "fetchQQSystemMetaCategory"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v5, "fetchQQSystemMetaCategory()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;"

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorStickerResourceManager;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorStickerResourceManager;->c(Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorStickerResourceManager;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorStickerResourceManager$getQQMetaCategoryList$1$1$1;->invoke()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    move-result-object v0

    return-object v0
.end method
