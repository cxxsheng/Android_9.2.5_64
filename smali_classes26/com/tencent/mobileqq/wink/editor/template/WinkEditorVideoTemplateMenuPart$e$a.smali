.class Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$e;->onDownloadFinish(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$e$a;->a:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$e$a;->a:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$e;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$e;->c:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->i0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$e$a;->a:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$e;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$e;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$e;->c:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;->za(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$e$a;->a:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$e;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$e;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;->ya(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$e$a;->a:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$e;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$e;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;->wa(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$e$a;->a:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$e;->b(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$e;IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
