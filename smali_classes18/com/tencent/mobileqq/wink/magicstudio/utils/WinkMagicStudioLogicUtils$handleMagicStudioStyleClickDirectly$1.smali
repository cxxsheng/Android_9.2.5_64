.class final Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;->m(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lqshadow/ShadowAIGCStatus$GetStatusReply;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;Ljava/lang/String;IZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$b$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$b$a;",
        "selectInfo",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$b$a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $successCallback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$1;->$successCallback:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$b$a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$1;->invoke(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$b$a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$b$a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "selectInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$b$a;->a()Lcom/tencent/mobileqq/wink/magicstudio/model/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/magicstudio/model/d;->a()Ljava/util/ArrayList;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 5
    check-cast v2, Lcom/tencent/mobileqq/wink/magicstudio/model/c;

    .line 6
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/magicstudio/model/c;->c()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$1;->$successCallback:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$b$a;->b()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
