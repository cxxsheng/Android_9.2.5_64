.class public Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;
.super Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;
.source "P"


# instance fields
.field private J:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

.field private K:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

.field private final L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;"
        }
    .end annotation
.end field

.field private M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            ">;"
        }
    .end annotation
.end field

.field private N:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

.field private P:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

.field private Q:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

.field private R:Z

.field private S:Landroid/support/v7/widget/RecyclerView;

.field private T:Landroid/widget/LinearLayout;

.field private U:Landroid/support/v7/widget/RecyclerView;

.field private V:Landroid/support/v7/widget/RecyclerView;

.field private W:Landroid/support/v7/widget/LinearLayoutManager;

.field private a0:Landroid/support/v7/widget/LinearLayoutManager;

.field private b0:Landroid/support/v7/widget/LinearLayoutManager;

.field private c0:Z

.field d0:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplateDialog;

.field private e0:Lcom/tencent/mobileqq/wink/editor/template/g$a;

.field private f0:Landroid/view/View$OnClickListener;

.field private g0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field h0:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field private i0:Ljava/lang/String;

.field private j0:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->L:Ljava/util/List;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->M:Ljava/util/List;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->R:Z

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->c0:Z

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->h0:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 9
    sget-object p1, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->r:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->i0:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Y(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->c0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Q:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic D(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)Landroid/support/v7/widget/LinearLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->b0:Landroid/support/v7/widget/LinearLayoutManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic E(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->V:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic F(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->L:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic G(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)Lcom/tencent/mobileqq/wink/editor/template/g$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->e0:Lcom/tencent/mobileqq/wink/editor/template/g$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic H(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->N:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic I(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->f0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic J(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->c0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic K(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->g0:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic L(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->e0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic M(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->i0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic N(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->j0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic O(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->o0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic P(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->r0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private U()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->W()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->S:Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->J:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->W:Landroid/support/v7/widget/LinearLayoutManager;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ltz v0, :cond_3

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->J:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 33
    .line 34
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ge v0, v1, :cond_3

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->J:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 43
    .line 44
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->copy()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "star"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/c;->o1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "\u6536\u85cf"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/c;->p1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->U:Landroid/support/v7/widget/RecyclerView;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->K:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->a0:Landroid/support/v7/widget/LinearLayoutManager;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ltz v0, :cond_3

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->K:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 96
    .line 97
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-ge v0, v1, :cond_3

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->K:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 106
    .line 107
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->V:Landroid/support/v7/widget/RecyclerView;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_3

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->L:Ljava/util/List;

    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->b0:Landroid/support/v7/widget/LinearLayoutManager;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-ltz v0, :cond_3

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->L:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-ge v0, v1, :cond_3

    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->L:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_3
    const/4 v0, 0x0

    .line 154
    return-object v0
.end method

.method private W()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->D:Lcom/tencent/mobileqq/wink/view/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/x;->s()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "star"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const-string/jumbo v1, "recommend"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Q:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->D()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->P:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->D()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->N:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->D()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v0, 0x0

    .line 54
    :goto_0
    if-eqz v0, :cond_3

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->N:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->D()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->P:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->D()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Q:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->D()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0
.end method

.method private X(Landroid/content/Context;Landroid/widget/FrameLayout;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->T:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->T:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f060542

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    .line 35
    .line 36
    const v1, 0x7f127a7d

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 40
    .line 41
    .line 42
    const/high16 v1, 0x41600000    # 14.0f

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->T:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    const/4 v3, -0x2

    .line 50
    invoke-virtual {v2, v0, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 58
    .line 59
    const/high16 v2, 0x41900000    # 18.0f

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/high16 v3, 0x41800000    # 16.0f

    .line 66
    .line 67
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-virtual {v0, v4, v2, v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->j0:Landroid/widget/TextView;

    .line 81
    .line 82
    const v2, 0x7f0833d3

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->j0:Landroid/widget/TextView;

    .line 89
    .line 90
    const/16 v2, 0x11

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->j0:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->j0:Landroid/widget/TextView;

    .line 101
    .line 102
    const v1, 0x7f127a7c

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->j0:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const v1, 0x7f060541

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->j0:Landroid/widget/TextView;

    .line 125
    .line 126
    const-string/jumbo v0, "em_xsj_template_library"

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->j0:Landroid/widget/TextView;

    .line 133
    .line 134
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 135
    .line 136
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->j0:Landroid/widget/TextView;

    .line 140
    .line 141
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 142
    .line 143
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->j0:Landroid/widget/TextView;

    .line 147
    .line 148
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 149
    .line 150
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->j0:Landroid/widget/TextView;

    .line 154
    .line 155
    new-instance v0, Lzb3/l;

    .line 156
    .line 157
    invoke-direct {v0, p0}, Lzb3/l;-><init>(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->T:Landroid/widget/LinearLayout;

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->j0:Landroid/widget/TextView;

    .line 166
    .line 167
    const/high16 v1, 0x429c0000    # 78.0f

    .line 168
    .line 169
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    const/high16 v2, 0x41f00000    # 30.0f

    .line 174
    .line 175
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 180
    .line 181
    .line 182
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 183
    .line 184
    const/4 v0, -0x1

    .line 185
    const/high16 v1, 0x424c0000    # 51.0f

    .line 186
    .line 187
    invoke-direct {p1, v0, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->T:Landroid/widget/LinearLayout;

    .line 191
    .line 192
    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method private synthetic Y(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->r0()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic Z(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->r0()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic a0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->N:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->M(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic b0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->P:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->M(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic c0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Q:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->M(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private e0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 2
    .param p1    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->D:Lcom/tencent/mobileqq/wink/view/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/x;->s()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->D:Lcom/tencent/mobileqq/wink/view/x;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/x;->s()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "star"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->P:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->D()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->P:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->D()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->P:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->C()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Q:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->D()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object p1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Q:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->D()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Q:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->C()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget-object v0, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->N:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->D()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    iget-object p1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->N:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->D()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->N:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->C()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_0
    return-void
.end method

.method private h0(Landroid/support/v7/widget/RecyclerView$ViewHolder;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    const-string/jumbo v0, "xsj_template_name"

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/c;->a0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v0, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, "xsj_template_id"

    .line 22
    .line 23
    .line 24
    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "xsj_template_category"

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/c;->p(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/f;->e()Lcom/tencent/mobileqq/wink/edit/manager/f;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object p2, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/wink/edit/manager/f;->f(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    const-string/jumbo p2, "\u6536\u85cf"

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string/jumbo p2, "\u53d6\u6d88\u6536\u85cf"

    .line 54
    .line 55
    .line 56
    :goto_0
    const-string/jumbo v0, "xsj_action_type"

    .line 57
    .line 58
    .line 59
    invoke-interface {v6, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object v1, Lcom/tencent/mobileqq/wink/report/e;->a:Lcom/tencent/mobileqq/wink/report/e;

    .line 63
    .line 64
    const-string/jumbo v2, "ev_xsj_abnormal_imp"

    .line 65
    .line 66
    .line 67
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a$b;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a$b;->n()Landroid/widget/ImageView;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string/jumbo v4, "em_xsj_collect_button"

    .line 74
    .line 75
    .line 76
    move-object v5, v6

    .line 77
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/report/e;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method private i0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->F:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->o(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/c;->d(Ljava/util/List;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->D:Lcom/tencent/mobileqq/wink/view/x;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/view/x;->A(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->o(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->J:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 24
    .line 25
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->s0()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->N:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->M(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->K:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->o(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->K:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 51
    .line 52
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->t0()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->P:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->M(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->q0()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Q:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    iput-boolean v1, v0, Lcom/tencent/mobileqq/wink/view/ab;->R:Z

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->M(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method private j0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->F:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->o(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/c;->d(Ljava/util/List;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->D:Lcom/tencent/mobileqq/wink/view/x;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/view/x;->A(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->o(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->J:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 24
    .line 25
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->s0()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->N:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 37
    .line 38
    iget-object p1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->N(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->K:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->o(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->K:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 53
    .line 54
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->t0()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->P:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 66
    .line 67
    iget-object p1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->N(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->q0()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Q:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 77
    .line 78
    iget-object p1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->N(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method private o0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->F:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->o(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/c;->d(Ljava/util/List;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->D:Lcom/tencent/mobileqq/wink/view/x;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/view/x;->A(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->o(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "star"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->s0()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->N:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 36
    .line 37
    iget-object p1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->P(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->o(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "recommend"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->t0()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->P:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 60
    .line 61
    iget-object p1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->P(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->q0()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Q:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 71
    .line 72
    iget-object p1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->P(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method private p0(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->N:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->z(Ljava/lang/String;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/template/g;->t0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->P:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->z(Ljava/lang/String;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/template/g;->t0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Q:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->z(Ljava/lang/String;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/template/g;->t0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->T:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->S:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->U:Landroid/support/v7/widget/RecyclerView;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->V:Landroid/support/v7/widget/RecyclerView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private r0()V
    .locals 15

    .line 1
    const-string/jumbo v0, "WinkEditorTemplatePanelshowExpandedTemplateDialog"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplateDialog$c;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->F:Ljava/util/List;

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->R:Z

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->J:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 25
    .line 26
    move-object v4, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v4, v3

    .line 29
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->K:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 34
    .line 35
    move-object v5, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object v5, v3

    .line 38
    :goto_1
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->L:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->d()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->f()Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->g()Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->U()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->W()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    iget-boolean v12, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->c0:Z

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->i:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->E:Lzb3/f;

    .line 69
    .line 70
    invoke-virtual {v1}, Lzb3/f;->a()I

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    move-object v1, v0

    .line 75
    move-object v3, v4

    .line 76
    move-object v4, v5

    .line 77
    move-object v5, v6

    .line 78
    move v6, v7

    .line 79
    move v7, v8

    .line 80
    move v8, v9

    .line 81
    move-object v9, v10

    .line 82
    move-object v10, v11

    .line 83
    move v11, v12

    .line 84
    move v12, v13

    .line 85
    move v13, v14

    .line 86
    invoke-direct/range {v1 .. v13}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplateDialog$c;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZLcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;ZII)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel$b;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel$b;-><init>(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplateDialog;

    .line 95
    .line 96
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplateDialog;-><init>(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplateDialog$c;Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplateDialog$a;)V

    .line 97
    .line 98
    .line 99
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->d0:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplateDialog;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v1, "WinkEditorExpandedTemplateDialog"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private s0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->T:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->J:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x4

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->T:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->S:Landroid/support/v7/widget/RecyclerView;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->T:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    sget-object v4, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->r:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->i0:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    move v4, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v3

    .line 50
    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->S:Landroid/support/v7/widget/RecyclerView;

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->D:Lcom/tencent/mobileqq/wink/view/x;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/view/x;->A(I)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->U:Landroid/support/v7/widget/RecyclerView;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->V:Landroid/support/v7/widget/RecyclerView;

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->T:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->T:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eq v0, v1, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->j0:Landroid/widget/TextView;

    .line 90
    .line 91
    const-string/jumbo v1, "em_xsj_template_library"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->j0:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string/jumbo v2, "dt_imp"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void
.end method

.method private t0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->T:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->S:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->U:Landroid/support/v7/widget/RecyclerView;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->D:Lcom/tencent/mobileqq/wink/view/x;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/view/x;->A(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->V:Landroid/support/v7/widget/RecyclerView;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private v0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->g0:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 64
    .line 65
    iget-object v4, v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v4, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    invoke-virtual {v3}, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->copy()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v2, "star"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/wink/editor/c;->o1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "\u6536\u85cf"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/wink/editor/c;->p1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_2

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    return-object p1
.end method

.method public static synthetic x(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->b0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->a0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Z(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Q()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->h0:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->N:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->Z(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->P:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->Z(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Q:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->Z(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public R()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->d0:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplateDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->d0:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplateDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->d0:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplateDialog;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->d0:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplateDialog;

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public S(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Q:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->B(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public T(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Landroid/view/View;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->o(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "recommend"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->K:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 19
    .line 20
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/editor/c;->g(Ljava/util/List;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->a0:Landroid/support/v7/widget/LinearLayoutManager;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->L:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/editor/c;->g(Ljava/util/List;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->b0:Landroid/support/v7/widget/LinearLayoutManager;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public V()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->h0:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 2
    .line 3
    return-object v0
.end method

.method public d0()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->D:Lcom/tencent/mobileqq/wink/view/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Q:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->N:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->P:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 27
    .line 28
    .line 29
    :cond_3
    return-void
.end method

.method public f0()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WinkEditorTemplatePanel"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "release called"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/wink/flow/d;->d:Lcom/tencent/mobileqq/wink/flow/d;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->setApplyMaterialTask(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->V:Landroid/support/v7/widget/RecyclerView;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->U:Landroid/support/v7/widget/RecyclerView;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->S:Landroid/support/v7/widget/RecyclerView;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public g0(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/c;->o(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "star"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->S:Landroid/support/v7/widget/RecyclerView;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->h0(Landroid/support/v7/widget/RecyclerView$ViewHolder;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/c;->o(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "recommend"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->U:Landroid/support/v7/widget/RecyclerView;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->h0(Landroid/support/v7/widget/RecyclerView$ViewHolder;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->V:Landroid/support/v7/widget/RecyclerView;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->h0(Landroid/support/v7/widget/RecyclerView$ViewHolder;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public k0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 14
    .line 15
    iget-boolean v2, v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->hasRedDot:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, -0x1

    .line 24
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "scrollToFirstRedDot firstRedDot = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v2, "WinkMaterialPanel"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, p1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-ltz v1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->V:Landroid/support/v7/widget/RecyclerView;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Q:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->C()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {p1, v2, v1, v0, v0}, Lcom/tencent/mobileqq/wink/utils/b;->i(Landroid/support/v7/widget/RecyclerView;IIZZ)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public l0(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Q:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->A()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/editor/c;->h(Ljava/util/List;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->P:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->A()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/wink/editor/c;->h(Ljava/util/List;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, -0x1

    .line 23
    if-ne v0, v3, :cond_0

    .line 24
    .line 25
    if-ne v1, v3, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->G:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/editor/c;->h(Ljava/util/List;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eq v0, v3, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->K:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->G:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->copy()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "recommend"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/c;->o1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "\u63a8\u8350"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/c;->p1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->K:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 68
    .line 69
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->P:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->K:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 78
    .line 79
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->G:Ljava/util/List;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->g0(Ljava/util/List;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->P:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->P(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    return v2

    .line 95
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Q:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->P(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    return v2

    .line 104
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->P:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->P(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    return v2

    .line 113
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->N:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->P(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    return p1
.end method

.method protected m()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel$c;-><init>(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;->Video:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a$a;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Q:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->V:Landroid/support/v7/widget/RecyclerView;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a$a;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->N:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->S:Landroid/support/v7/widget/RecyclerView;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/b;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v4, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel$d;

    .line 47
    .line 48
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel$d;-><init>(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/b;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;Lcom/tencent/mobileqq/wink/editor/template/templatepanel/b$a;Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a$a;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->P:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->U:Landroid/support/v7/widget/RecyclerView;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public m0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Q:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->Q(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected n(Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    new-instance p1, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/support/v7/widget/RecyclerView;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->V:Landroid/support/v7/widget/RecyclerView;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v0, v1, v2, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->b0:Landroid/support/v7/widget/LinearLayoutManager;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->setAutoMeasureEnabled(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->V:Landroid/support/v7/widget/RecyclerView;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->b0:Landroid/support/v7/widget/LinearLayoutManager;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->V:Landroid/support/v7/widget/RecyclerView;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getItemAnimator()Landroid/support/v7/widget/RecyclerView$ItemAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/support/v7/widget/SimpleItemAnimator;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 58
    .line 59
    .line 60
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 61
    .line 62
    const/high16 v1, 0x424c0000    # 51.0f

    .line 63
    .line 64
    const/4 v3, -0x1

    .line 65
    const/4 v4, -0x2

    .line 66
    invoke-direct {v0, v3, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->V:Landroid/support/v7/widget/RecyclerView;

    .line 70
    .line 71
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 72
    .line 73
    invoke-direct {v5, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Landroid/support/v7/widget/RecyclerView;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-direct {v1, v5}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->S:Landroid/support/v7/widget/RecyclerView;

    .line 89
    .line 90
    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-direct {v1, v5, v2, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->W:Landroid/support/v7/widget/LinearLayoutManager;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->setAutoMeasureEnabled(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->S:Landroid/support/v7/widget/RecyclerView;

    .line 105
    .line 106
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->W:Landroid/support/v7/widget/LinearLayoutManager;

    .line 107
    .line 108
    invoke-virtual {v1, v5}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->S:Landroid/support/v7/widget/RecyclerView;

    .line 112
    .line 113
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->X(Landroid/content/Context;Landroid/widget/FrameLayout;)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Landroid/support/v7/widget/RecyclerView;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-direct {v1, v5}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->U:Landroid/support/v7/widget/RecyclerView;

    .line 133
    .line 134
    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-direct {v1, v5, v2, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 141
    .line 142
    .line 143
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->a0:Landroid/support/v7/widget/LinearLayoutManager;

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->setAutoMeasureEnabled(Z)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->U:Landroid/support/v7/widget/RecyclerView;

    .line 149
    .line 150
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->a0:Landroid/support/v7/widget/LinearLayoutManager;

    .line 151
    .line 152
    invoke-virtual {v1, v5}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->U:Landroid/support/v7/widget/RecyclerView;

    .line 156
    .line 157
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 161
    .line 162
    invoke-direct {v0, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const/high16 v3, 0x41400000    # 12.0f

    .line 170
    .line 171
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->q0()V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->V:Landroid/support/v7/widget/RecyclerView;

    .line 185
    .line 186
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel$a;

    .line 187
    .line 188
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel$a;-><init>(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 192
    .line 193
    .line 194
    new-instance p1, Lzb3/k;

    .line 195
    .line 196
    invoke-direct {p1, p0}, Lzb3/k;-><init>(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->setOnExpandBtnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public n0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->P:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 2
    .line 3
    const-string/jumbo v1, "WinkEditorTemplatePanel"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->A()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->t0()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->P:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->A()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->P:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 36
    .line 37
    iget-object v3, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->P(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "selectDefaultRecommendMaterial material id: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    :goto_0
    const-string/jumbo v0, "selectDefaultRecommendMaterial failed: recommendMaterials is empty"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0}, Lfa3/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public o()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->f0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected r(Lcom/tencent/mobileqq/wink/view/x$a;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)V
    .locals 3
    .param p3    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "star"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x41000000    # 8.0f

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->s0()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->S:Landroid/support/v7/widget/RecyclerView;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->N:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->C()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p1, p2, v2, v1}, Lcom/tencent/mobileqq/wink/utils/b;->h(Landroid/support/v7/widget/RecyclerView;IIF)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p3, p3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v0, "recommend"

    .line 36
    .line 37
    .line 38
    invoke-static {p3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->t0()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->U:Landroid/support/v7/widget/RecyclerView;

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->P:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->C()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {p1, p2, v2, v1}, Lcom/tencent/mobileqq/wink/utils/b;->h(Landroid/support/v7/widget/RecyclerView;IIF)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->q0()V

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->F:Ljava/util/List;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->L:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {p3, v0, p2}, Lcom/tencent/mobileqq/wink/editor/c;->e(Ljava/util/List;Ljava/util/List;I)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->V:Landroid/support/v7/widget/RecyclerView;

    .line 73
    .line 74
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Q:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 75
    .line 76
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->C()I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    invoke-static {p1, p3, p2, v1}, Lcom/tencent/mobileqq/wink/utils/b;->h(Landroid/support/v7/widget/RecyclerView;IIF)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->V:Landroid/support/v7/widget/RecyclerView;

    .line 85
    .line 86
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Q:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 87
    .line 88
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->C()I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    invoke-static {p1, p3, p2, v2, v2}, Lcom/tencent/mobileqq/wink/utils/b;->i(Landroid/support/v7/widget/RecyclerView;IIZZ)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setApplyMaterialTask(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Q:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->R(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->N:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->R(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->P:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->R(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setDisableClick(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Q:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->S(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->N:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->S(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->P:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->S(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setEditableOverlay(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->c0:Z

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->N:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/template/g;->t0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->P:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/template/g;->t0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Q:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/template/g;->t0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->o(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "star"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->c0:Z

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->N:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/template/g;->t0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->P:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 45
    .line 46
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->z(Ljava/lang/String;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/template/g;->t0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Q:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 56
    .line 57
    iget-object p1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->z(Ljava/lang/String;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/template/g;->t0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->o(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v2, "recommend"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->c0:Z

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->N:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 83
    .line 84
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->z(Ljava/lang/String;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/template/g;->t0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->P:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/template/g;->t0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Q:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 99
    .line 100
    iget-object p1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->z(Ljava/lang/String;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/template/g;->t0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->c0:Z

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->N:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 113
    .line 114
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->z(Ljava/lang/String;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/template/g;->t0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->P:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 124
    .line 125
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->z(Ljava/lang/String;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/template/g;->t0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Q:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/template/g;->t0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 137
    .line 138
    .line 139
    :goto_0
    return-void
.end method

.method public setFilterButtonChecked(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->setFilterButtonChecked(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->d0:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplateDialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->d0:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplateDialog;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->d0:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplateDialog;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplateDialog;->Kg(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public setItemSelectListener(Lcom/tencent/mobileqq/wink/editor/template/g$a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->e0:Lcom/tencent/mobileqq/wink/editor/template/g$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Q:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->V(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$e;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->N:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->V(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$e;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->P:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->V(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$e;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setOnFilterBtnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->f0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->setOnFilterBtnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSelectedMaterial(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->h0:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->F:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->o(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/c;->d(Ljava/util/List;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->D:Lcom/tencent/mobileqq/wink/view/x;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/view/x;->A(I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->hasRedDot:Z

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->o(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "star"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->s0()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->N:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->d0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lzb3/h;

    .line 50
    .line 51
    invoke-direct {v2, p0, p1}, Lzb3/h;-><init>(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->P:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 58
    .line 59
    iget-object v2, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->B(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v1, v2, v0, v0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;->b0(IZZ)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Q:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 69
    .line 70
    iget-object p1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->B(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {v1, p1, v0, v0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;->b0(IZZ)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->o(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v2, "recommend"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->P:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->A()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/wink/editor/c;->g(Ljava/util/List;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/4 v2, -0x1

    .line 105
    if-ne v1, v2, :cond_2

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->K:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 108
    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 112
    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->P:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->K:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 121
    .line 122
    iget-object v2, v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->G:Ljava/util/List;

    .line 125
    .line 126
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->g0(Ljava/util/List;Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->t0()V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->N:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 133
    .line 134
    iget-object v2, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->B(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {v1, v2, v0, v0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;->b0(IZZ)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Q:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 144
    .line 145
    iget-object v2, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->B(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {v1, v2, v0, v0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;->b0(IZZ)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->P:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->d0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v1, Lzb3/i;

    .line 164
    .line 165
    invoke-direct {v1, p0, p1}, Lzb3/i;-><init>(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->q0()V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->N:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 176
    .line 177
    iget-object v2, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->B(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-virtual {v1, v2, v0, v0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;->b0(IZZ)V

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->P:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 187
    .line 188
    iget-object v2, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->B(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-virtual {v1, v2, v0, v0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;->b0(IZZ)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Q:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 198
    .line 199
    const/4 v1, 0x1

    .line 200
    iput-boolean v1, v0, Lcom/tencent/mobileqq/wink/view/ab;->R:Z

    .line 201
    .line 202
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->d0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v1, Lzb3/j;

    .line 210
    .line 211
    invoke-direct {v1, p0, p1}, Lzb3/j;-><init>(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 215
    .line 216
    .line 217
    :goto_0
    return-void
.end method

.method public setup(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;Ljava/util/List;Z)V
    .locals 15
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            ">;",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    move-object/from16 v3, p3

    .line 7
    .line 8
    move-object/from16 v4, p6

    .line 9
    .line 10
    move/from16 v5, p8

    .line 11
    .line 12
    iput-object v4, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->i0:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v3, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->G:Ljava/util/List;

    .line 15
    .line 16
    iput-boolean v5, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->R:Z

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    iput-object v4, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->K:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 20
    .line 21
    move-object/from16 v6, p7

    .line 22
    .line 23
    iput-object v6, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->M:Ljava/util/List;

    .line 24
    .line 25
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->L:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->J:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    iget-object v6, v6, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const/4 v7, 0x1

    .line 46
    move v8, v7

    .line 47
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    const-string/jumbo v10, "star"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v11, "recommend"

    .line 55
    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    if-eqz v9, :cond_3

    .line 59
    .line 60
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 65
    .line 66
    new-instance v13, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v14, v9, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v14, ","

    .line 77
    .line 78
    .line 79
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v14, v9, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->name:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    const-string/jumbo v14, "WinkEditorTemplatePanel"

    .line 92
    .line 93
    .line 94
    invoke-static {v14, v13}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v13, v9, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v13, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_2

    .line 104
    .line 105
    iput-object v9, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->K:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 106
    .line 107
    iget-object v9, v9, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 108
    .line 109
    if-eqz v9, :cond_1

    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    iget-object v9, v9, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v9, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_1

    .line 122
    .line 123
    move v8, v12

    .line 124
    goto :goto_0

    .line 125
    :cond_3
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_6

    .line 134
    .line 135
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 140
    .line 141
    invoke-static {v9}, Lcom/tencent/mobileqq/wink/editor/c;->o(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-static {v13, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-nez v13, :cond_5

    .line 150
    .line 151
    iget-object v13, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->L:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    iget-object v13, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->K:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 158
    .line 159
    if-eqz v13, :cond_4

    .line 160
    .line 161
    iget-object v13, v13, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_6
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->F:Ljava/util/List;

    .line 168
    .line 169
    if-nez p5, :cond_7

    .line 170
    .line 171
    new-instance v1, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/f;->e()Lcom/tencent/mobileqq/wink/edit/manager/f;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/edit/manager/f;->d()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 182
    .line 183
    .line 184
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->g0:Ljava/util/List;

    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/h;->d()Lcom/tencent/mobileqq/wink/edit/manager/h;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/wink/edit/manager/h;->c(Ljava/util/List;Ljava/util/List;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->J:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 195
    .line 196
    if-nez v5, :cond_9

    .line 197
    .line 198
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->F:Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {v2, v12, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_7
    if-nez v5, :cond_9

    .line 205
    .line 206
    if-eqz v8, :cond_8

    .line 207
    .line 208
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->J:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 209
    .line 210
    invoke-interface {v1, v12, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->J:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 214
    .line 215
    if-eqz v1, :cond_9

    .line 216
    .line 217
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->v0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iput-object v2, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 222
    .line 223
    :cond_9
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->h0:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 224
    .line 225
    if-eqz v1, :cond_a

    .line 226
    .line 227
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_a
    const-string/jumbo v1, ""

    .line 231
    .line 232
    .line 233
    :goto_3
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Q:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 234
    .line 235
    iget-boolean v3, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->R:Z

    .line 236
    .line 237
    xor-int/2addr v3, v7

    .line 238
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;->u0(Z)V

    .line 239
    .line 240
    .line 241
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Q:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 242
    .line 243
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->L:Ljava/util/List;

    .line 244
    .line 245
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->g0(Ljava/util/List;Ljava/util/List;)V

    .line 246
    .line 247
    .line 248
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Q:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 249
    .line 250
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->B(Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-virtual {v2, v3, v12, v12}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;->b0(IZZ)V

    .line 255
    .line 256
    .line 257
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->D:Lcom/tencent/mobileqq/wink/view/x;

    .line 258
    .line 259
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->F:Ljava/util/List;

    .line 260
    .line 261
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/view/x;->D(Ljava/util/List;)V

    .line 262
    .line 263
    .line 264
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->J:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 265
    .line 266
    if-eqz v2, :cond_b

    .line 267
    .line 268
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->N:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 269
    .line 270
    iget-object v2, v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {v3, v2, v4}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->g0(Ljava/util/List;Ljava/util/List;)V

    .line 273
    .line 274
    .line 275
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->N:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 276
    .line 277
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->B(Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-virtual {v2, v3, v12, v12}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;->b0(IZZ)V

    .line 282
    .line 283
    .line 284
    :cond_b
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->K:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 285
    .line 286
    if-eqz v2, :cond_c

    .line 287
    .line 288
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->P:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 289
    .line 290
    iget-boolean v3, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->R:Z

    .line 291
    .line 292
    xor-int/2addr v3, v7

    .line 293
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;->u0(Z)V

    .line 294
    .line 295
    .line 296
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->P:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 297
    .line 298
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->K:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 299
    .line 300
    iget-object v3, v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->g0(Ljava/util/List;Ljava/util/List;)V

    .line 303
    .line 304
    .line 305
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->P:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;

    .line 306
    .line 307
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->B(Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    invoke-virtual {v2, v3, v12, v12}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;->b0(IZZ)V

    .line 312
    .line 313
    .line 314
    :cond_c
    if-eqz p4, :cond_d

    .line 315
    .line 316
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->L:Ljava/util/List;

    .line 317
    .line 318
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->k0(Ljava/util/List;)V

    .line 319
    .line 320
    .line 321
    :cond_d
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->K:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 322
    .line 323
    if-eqz v2, :cond_e

    .line 324
    .line 325
    iget-boolean v3, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->R:Z

    .line 326
    .line 327
    if-nez v3, :cond_e

    .line 328
    .line 329
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->E:Lzb3/f;

    .line 330
    .line 331
    invoke-virtual {v2, v7}, Lzb3/f;->b(I)V

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_e
    if-nez v2, :cond_f

    .line 336
    .line 337
    iget-boolean v2, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->R:Z

    .line 338
    .line 339
    if-nez v2, :cond_f

    .line 340
    .line 341
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->E:Lzb3/f;

    .line 342
    .line 343
    invoke-virtual {v2, v12}, Lzb3/f;->b(I)V

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_f
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->E:Lzb3/f;

    .line 348
    .line 349
    const/4 v3, -0x1

    .line 350
    invoke-virtual {v2, v3}, Lzb3/f;->b(I)V

    .line 351
    .line 352
    .line 353
    :goto_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->i()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-nez v3, :cond_12

    .line 362
    .line 363
    if-nez p5, :cond_10

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_10
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_11

    .line 371
    .line 372
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->s0()V

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_11
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->q0()V

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_12
    :goto_5
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->K:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 381
    .line 382
    if-nez v2, :cond_13

    .line 383
    .line 384
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->q0()V

    .line 385
    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_13
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->t0()V

    .line 389
    .line 390
    .line 391
    :goto_6
    iget-boolean v2, v0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->c0:Z

    .line 392
    .line 393
    if-eqz v2, :cond_14

    .line 394
    .line 395
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->p0(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :cond_14
    return-void
.end method

.method public t()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->t()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->T:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->j0:Landroid/widget/TextView;

    .line 13
    .line 14
    const-string/jumbo v1, "em_xsj_template_library"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->j0:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "dt_imp"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public u(IZ)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->u(IZ)V

    .line 2
    .line 3
    .line 4
    if-ltz p1, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->i()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "star"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "recommend"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->b0:Landroid/support/v7/widget/LinearLayoutManager;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->F:Ljava/util/List;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->L:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v0, v2, p1}, Lcom/tencent/mobileqq/wink/editor/c;->e(Ljava/util/List;Ljava/util/List;I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p2, p1, v1}, Landroid/support/v7/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->a0:Landroid/support/v7/widget/LinearLayoutManager;

    .line 47
    .line 48
    invoke-virtual {p1, v1, v1}, Landroid/support/v7/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->W:Landroid/support/v7/widget/LinearLayoutManager;

    .line 53
    .line 54
    invoke-virtual {p1, v1, v1}, Landroid/support/v7/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method public u0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->d0:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplateDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->d0:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplateDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->d0:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplateDialog;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->F:Ljava/util/List;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->J:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v0, v3

    .line 36
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->K:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    iget-object v3, v4, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 41
    .line 42
    :cond_1
    move-object v4, v3

    .line 43
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->L:Ljava/util/List;

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->W()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->M:Ljava/util/List;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->E:Lzb3/f;

    .line 52
    .line 53
    invoke-virtual {v3}, Lzb3/f;->a()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    move-object v3, v0

    .line 58
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorExpandedTemplateDialog;->Lg(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/util/List;I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method
