.class final Lcom/tencent/mobileqq/wink/aiavatar/mainpage/WinkAIAvatarStyleViewModel$requestMaterials$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/aiavatar/mainpage/WinkAIAvatarStyleViewModel;->Q1()V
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
        "+",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "categories",
        "",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/aiavatar/mainpage/WinkAIAvatarStyleViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/WinkAIAvatarStyleViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/WinkAIAvatarStyleViewModel$requestMaterials$1;->this$0:Lcom/tencent/mobileqq/wink/aiavatar/mainpage/WinkAIAvatarStyleViewModel;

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
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/WinkAIAvatarStyleViewModel$requestMaterials$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 2
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 4
    iget-object v3, v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    const-string/jumbo v4, "ai_avatar"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v0

    .line 5
    :goto_0
    check-cast v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    goto :goto_1

    :cond_2
    move-object v2, v0

    .line 6
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/WinkAIAvatarStyleViewModel$requestMaterials$1;->this$0:Lcom/tencent/mobileqq/wink/aiavatar/mainpage/WinkAIAvatarStyleViewModel;

    invoke-static {v1}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/WinkAIAvatarStyleViewModel;->x1(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/WinkAIAvatarStyleViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    .line 7
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 9
    iget-object v3, v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    const-string/jumbo v4, "share"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_4
    move-object v2, v0

    .line 10
    :goto_2
    check-cast v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    goto :goto_3

    :cond_5
    move-object v2, v0

    .line 11
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/WinkAIAvatarStyleViewModel$requestMaterials$1;->this$0:Lcom/tencent/mobileqq/wink/aiavatar/mainpage/WinkAIAvatarStyleViewModel;

    invoke-static {v1}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/WinkAIAvatarStyleViewModel;->y1(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/WinkAIAvatarStyleViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_8

    .line 12
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 14
    iget-object v2, v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    const-string/jumbo v3, "upload_pic_suggest"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v0, v1

    .line 15
    :cond_7
    check-cast v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 16
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/WinkAIAvatarStyleViewModel$requestMaterials$1;->this$0:Lcom/tencent/mobileqq/wink/aiavatar/mainpage/WinkAIAvatarStyleViewModel;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/WinkAIAvatarStyleViewModel;->z1(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/WinkAIAvatarStyleViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
