.class Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;->Ya(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$a;->a:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public onConfirm()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$a;->a:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;->qa(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;)Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->setClearButtonEnable(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$a;->a:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;->qa(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;)Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Q()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$a;->a:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;->Da(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$a;->a:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;->oa(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;)Lcom/tencent/mobileqq/wink/editor/music/ui/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/music/ui/a;->a()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
