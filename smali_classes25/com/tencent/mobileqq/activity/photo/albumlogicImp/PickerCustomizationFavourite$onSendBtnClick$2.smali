.class final Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PickerCustomizationFavourite$onSendBtnClick$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PickerCustomizationFavourite;->onSendBtnClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PickerCustomizationFavourite;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PickerCustomizationFavourite;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PickerCustomizationFavourite$onSendBtnClick$2;->this$0:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PickerCustomizationFavourite;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PickerCustomizationFavourite$onSendBtnClick$2;->invoke()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    .line 2
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->a:Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;

    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "aio_type"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PickerCustomizationFavourite$onSendBtnClick$2;->this$0:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PickerCustomizationFavourite;

    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;->getPhotoCommonData()Lcom/tencent/qqnt/qbasealbum/customization/common/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/customization/common/b;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "number_sent"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PickerCustomizationFavourite$onSendBtnClick$2;->this$0:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PickerCustomizationFavourite;

    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;->getPhotoCommonData()Lcom/tencent/qqnt/qbasealbum/customization/common/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/customization/common/b;->j()Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "is_original"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 5
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
