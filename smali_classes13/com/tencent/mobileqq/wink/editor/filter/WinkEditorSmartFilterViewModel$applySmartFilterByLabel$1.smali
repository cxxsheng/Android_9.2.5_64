.class final Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel$applySmartFilterByLabel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;->L1(Lcom/tencent/mobileqq/wink/editor/dp;Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/gyailib/library/GYVideoClassifyResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.field final synthetic $winkTavCutDelegate:Lcom/tencent/mobileqq/wink/editor/dp;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;Lcom/tencent/mobileqq/wink/editor/dp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel$applySmartFilterByLabel$1;->this$0:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel$applySmartFilterByLabel$1;->$winkTavCutDelegate:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel$applySmartFilterByLabel$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel$applySmartFilterByLabel$1;->this$0:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel$applySmartFilterByLabel$1;->$winkTavCutDelegate:Lcom/tencent/mobileqq/wink/editor/dp;

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;->A1(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;Lcom/tencent/mobileqq/wink/editor/dp;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;->I1(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;Ljava/util/List;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel$applySmartFilterByLabel$1;->this$0:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;->D1(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "generateDetectInfos: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "WinkEditorSmartFilterViewModel"

    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
