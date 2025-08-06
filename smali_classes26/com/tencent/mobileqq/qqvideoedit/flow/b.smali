.class public Lcom/tencent/mobileqq/qqvideoedit/flow/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z
    .locals 0
    .param p0    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/b;->p(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static b(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z
    .locals 1
    .param p0    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;->L()Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;->h(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static c(Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, ""

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    const/4 p1, 0x1

    .line 16
    aput-object p0, v0, p1

    .line 17
    .line 18
    const/4 p0, 0x2

    .line 19
    aput-object p2, v0, p0

    .line 20
    .line 21
    const-string/jumbo p0, "[%s] %s ==>> %s"

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "[ApplyMaterial]"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static d(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$a;)V
    .locals 2
    .param p0    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;->FAILED:Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    invoke-interface {p1, p0, v0}, Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$a;->a(Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;->L()Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/flow/b$a;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/qqvideoedit/flow/b$a;-><init>(Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$a;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;->c(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$d;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static e(Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$a;)V
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;->SUCCEEDED:Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-interface {p0, v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$a;->a(Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static f(Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$a;)V
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;->SUCCEEDED:Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-interface {p0, v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$a;->a(Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
