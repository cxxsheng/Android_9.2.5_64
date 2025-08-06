.class final Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$downloadAvatarResource$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager;->j(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/kernel/nativeinterface/BotGender;Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\u0010\u0000\u001a\u00020\u00012*\u0010\u0002\u001a&\u0012\u000c\u0012\n \u0005*\u0004\u0018\u00010\u00040\u0004 \u0005*\u0012\u0012\u000c\u0012\n \u0005*\u0004\u0018\u00010\u00040\u0004\u0018\u00010\u00060\u0003H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "metaCategories",
        "",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
        "kotlin.jvm.PlatformType",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $gender:Lcom/tencent/qqnt/kernel/nativeinterface/BotGender;

.field final synthetic $listener:Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$b;

.field final synthetic this$0:Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager;Lcom/tencent/qqnt/kernel/nativeinterface/BotGender;Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$downloadAvatarResource$1;->this$0:Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$downloadAvatarResource$1;->$gender:Lcom/tencent/qqnt/kernel/nativeinterface/BotGender;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$downloadAvatarResource$1;->$listener:Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$b;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$downloadAvatarResource$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "metaCategories"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$downloadAvatarResource$1;->this$0:Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager;

    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$downloadAvatarResource$1;->$gender:Lcom/tencent/qqnt/kernel/nativeinterface/BotGender;

    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$downloadAvatarResource$1;->$listener:Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$b;

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 4
    iget-object v4, v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    const-string/jumbo v5, "config"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string/jumbo v5, "material"

    const-string/jumbo v6, "metaCategory.materials"

    if-eqz v4, :cond_1

    .line 5
    iget-object v3, v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 7
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4, v1, v2}, Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager;->d(Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/qqnt/kernel/nativeinterface/BotGender;Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$b;)V

    goto :goto_1

    .line 8
    :cond_1
    iget-object v4, v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    const-string/jumbo v7, "metaCategory.id"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v4}, Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager;->e(Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager;Lcom/tencent/qqnt/kernel/nativeinterface/BotGender;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 9
    iget-object v3, v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 12
    check-cast v6, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 13
    new-instance v7, Lcom/tencent/robot/adelie/homepage/ugc/view/x;

    iget-object v8, v6, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->thumbUrl:Ljava/lang/String;

    const-string/jumbo v9, "material.thumbUrl"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/tencent/mobileqq/wink/editor/c;->a0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v6, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    const-string/jumbo v10, "material.id"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v8, v9, v6}, Lcom/tencent/robot/adelie/homepage/ugc/view/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 15
    :cond_2
    invoke-interface {v2, v4}, Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$b;->c(Ljava/util/List;)V

    goto/16 :goto_0

    .line 16
    :cond_3
    iget-object v4, v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    const-string/jumbo v5, "templateList"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 17
    iget-object v3, v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->subCategories:Ljava/util/ArrayList;

    const-string/jumbo v4, "metaCategory.subCategories"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v3, v2}, Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager;->h(Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager;Lcom/tencent/qqnt/kernel/nativeinterface/BotGender;Ljava/util/List;Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$b;)V

    goto/16 :goto_0

    :cond_4
    return-void
.end method
