.class final Lcom/tencent/mobileqq/wink/editor/nextbtn/NextBtnPart$setUiForActivity$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/nextbtn/NextBtnPart;->D9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/wink/editor/template/x$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/template/x$b;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/wink/editor/template/x$b;)V",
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
.field final synthetic $captureMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

.field final synthetic $templateMaterial:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/nextbtn/NextBtnPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/nextbtn/NextBtnPart;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/nextbtn/NextBtnPart$setUiForActivity$1$2;->this$0:Lcom/tencent/mobileqq/wink/editor/nextbtn/NextBtnPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/nextbtn/NextBtnPart$setUiForActivity$1$2;->$captureMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/nextbtn/NextBtnPart$setUiForActivity$1$2;->$templateMaterial:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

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
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/template/x$b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/nextbtn/NextBtnPart$setUiForActivity$1$2;->invoke(Lcom/tencent/mobileqq/wink/editor/template/x$b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/wink/editor/template/x$b;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/nextbtn/NextBtnPart$setUiForActivity$1$2;->this$0:Lcom/tencent/mobileqq/wink/editor/nextbtn/NextBtnPart;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/d;->V8()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;

    move-result-object v0

    instance-of v1, v0, Lcom/tencent/mobileqq/wink/editor/nextbtn/WinkNextBtnUIData;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/tencent/mobileqq/wink/editor/nextbtn/WinkNextBtnUIData;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/template/x$b;->g()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/nextbtn/WinkNextBtnUIData;->setEditorTemplateMate(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/nextbtn/NextBtnPart$setUiForActivity$1$2;->this$0:Lcom/tencent/mobileqq/wink/editor/nextbtn/NextBtnPart;

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/nextbtn/NextBtnPart$setUiForActivity$1$2;->$captureMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/nextbtn/NextBtnPart$setUiForActivity$1$2;->$templateMaterial:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/template/x$b;->g()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/wink/editor/nextbtn/NextBtnPart;->n9(Lcom/tencent/mobileqq/wink/editor/nextbtn/NextBtnPart;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    return-void
.end method
