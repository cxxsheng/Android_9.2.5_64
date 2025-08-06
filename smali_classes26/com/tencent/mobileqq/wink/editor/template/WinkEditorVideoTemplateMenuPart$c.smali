.class Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;
.super Lcom/tencent/mobileqq/wink/flow/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;->La()Lcom/tencent/mobileqq/wink/flow/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/flow/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;->b(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 3
    .param p2    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;->qa(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;)Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->setClearButtonEnable(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->packageUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;->qa(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;)Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->d0()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->m(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;->ka(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 v1, 0x0

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;->Ea(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    instance-of p1, p1, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;->Fa(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->I1(Z)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const v2, 0x7f120248

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p1, v0, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;->qa(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;)Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->Q()V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;->qa(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;)Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanel;->d0()V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 124
    .line 125
    const/4 p2, 0x0

    .line 126
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;->Da(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 131
    .line 132
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;->ta(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;->Ca(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 145
    .line 146
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;->va(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->f(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->m2(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_4

    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->i0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 172
    .line 173
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;->za(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c$b;

    .line 182
    .line 183
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c$b;-><init>(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->h0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 190
    .line 191
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;->Ca(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;)V

    .line 192
    .line 193
    .line 194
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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;->ja(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f126752

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->d4()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v1, 0x7f1267c1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 47
    .line 48
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c$a;

    .line 49
    .line 50
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c$a;-><init>(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const p2, 0x7f126753

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;->ua(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$g;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
