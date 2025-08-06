.class Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;->h(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;

.field final synthetic b:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field final synthetic c:Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$c;->c:Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$c;->a:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$c;->b:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$c;->a:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;->onDownloadFinish(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$c;->b:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->i0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$c;->a:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;->onProgressUpdate(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
