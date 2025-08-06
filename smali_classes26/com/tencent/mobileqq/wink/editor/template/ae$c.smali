.class Lcom/tencent/mobileqq/wink/editor/template/ae$c;
.super Lcom/tencent/mobileqq/wink/flow/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/template/ae;->ta()Lcom/tencent/mobileqq/wink/flow/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/template/ae;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/template/ae;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/ae$c;->d:Lcom/tencent/mobileqq/wink/editor/template/ae;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/flow/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/wink/editor/template/ae$c;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/template/ae$c;->b(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 2
    .param p2    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->packageUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/ae$c;->d:Lcom/tencent/mobileqq/wink/editor/template/ae;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/template/m;->Q:Lcom/tencent/mobileqq/wink/editor/template/bb;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->m(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/ae$c;->d:Lcom/tencent/mobileqq/wink/editor/template/ae;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/template/m;->aa(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/ae$c;->d:Lcom/tencent/mobileqq/wink/editor/template/ae;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/template/ae$c;->d:Lcom/tencent/mobileqq/wink/editor/template/ae;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const v0, 0x7f120248

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const/4 v0, 0x0

    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/ae$c;->d:Lcom/tencent/mobileqq/wink/editor/template/ae;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/template/m;->Q:Lcom/tencent/mobileqq/wink/editor/template/bb;

    .line 70
    .line 71
    const/4 p2, -0x1

    .line 72
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->Z(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/ae$c;->d:Lcom/tencent/mobileqq/wink/editor/template/ae;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/template/m;->Q:Lcom/tencent/mobileqq/wink/editor/template/bb;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/ae$c;->d:Lcom/tencent/mobileqq/wink/editor/template/ae;

    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/editor/template/ae;->ra(Lcom/tencent/mobileqq/wink/editor/template/ae;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/ae$c;->d:Lcom/tencent/mobileqq/wink/editor/template/ae;

    .line 90
    .line 91
    iput-object p2, p1, Lcom/tencent/mobileqq/wink/editor/template/m;->U:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/template/m;->ja()V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/ae$c;->d:Lcom/tencent/mobileqq/wink/editor/template/ae;

    .line 101
    .line 102
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/wink/editor/template/m;->X9(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->f(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->m2(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->i0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/ae$c;->d:Lcom/tencent/mobileqq/wink/editor/template/ae;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/template/ae;->ha(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/template/ae$c$b;

    .line 138
    .line 139
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/wink/editor/template/ae$c$b;-><init>(Lcom/tencent/mobileqq/wink/editor/template/ae$c;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->h0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/ae$c;->d:Lcom/tencent/mobileqq/wink/editor/template/ae;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/template/m;->ja()V

    .line 148
    .line 149
    .line 150
    :goto_0
    return-void
.end method


# virtual methods
.method public M(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 3
    .param p2    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/ae$c;->d:Lcom/tencent/mobileqq/wink/editor/template/ae;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/template/m;->W:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/template/ae$c$a;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/template/ae$c$a;-><init>(Lcom/tencent/mobileqq/wink/editor/template/ae$c;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/ae$c;->d:Lcom/tencent/mobileqq/wink/editor/template/ae;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const p2, 0x7f126753

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/template/ae$c;->d:Lcom/tencent/mobileqq/wink/editor/template/ae;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const v2, 0x7f126752

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/wink/editor/template/m;->T9(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$g;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
