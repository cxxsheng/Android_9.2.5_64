.class Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/template/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;->Sa()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$b;->d(Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic d(Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;)Lkotlin/Unit;
    .locals 1

    .line 1
    const/16 v0, 0x3f1

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;->b(Ljava/lang/Integer;)Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;->j(Ljava/lang/Integer;)Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method


# virtual methods
.method public a(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 2
    .param p2    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string/jumbo v1, "xsj_is_big_panel"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;->qa(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;)Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->g0(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "onItemSelect visible = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 37
    .line 38
    iget-boolean v1, v1, Lcom/tencent/mobileqq/wink/editor/d;->m:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p2, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/template/ay;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/template/ay;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "template"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v1, p2, v0}, Lca3/a;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public b(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 1
    .param p2    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "back_to_template_menu_part"

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 14
    .line 15
    iget-object p2, p2, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->TEMPLATE_TEXT_LIST:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 18
    .line 19
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->e5(Lcom/tencent/mobileqq/wink/editor/menu/MenuType;Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
