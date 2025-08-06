.class Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel$c;->a:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 5
    .param p1    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel$c;->a:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->H(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel$c;->a:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->H(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->A()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel$c;->a:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->H(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->A()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel$c;->a:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->H(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->z(Ljava/lang/String;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p1}, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->copy()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "star"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/wink/editor/c;->o1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "\u6536\u85cf"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/wink/editor/c;->p1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel$c;->a:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->K(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v4, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v3, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel$c;->a:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;

    .line 80
    .line 81
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->K(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v4, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v3, v2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel$c;->a:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;

    .line 91
    .line 92
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->H(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->X(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel$c;->a:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->H(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->d0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel$c;->a:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->H(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->M(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel$c;->a:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->J(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel$c;->a:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->H(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/template/g;->t0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel$c;->a:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;

    .line 135
    .line 136
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->L(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public b(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 1
    .param p1    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel$c;->a:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->L(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
