.class Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;->i(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/templatelibrary/jump/a;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field final synthetic c:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;

.field final synthetic d:Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$b;->d:Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$b;->b:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$b;->c:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$b;->a:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "TemplateDownloadManager"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$b;->b:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->m(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x2

    .line 18
    new-array v4, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const-string/jumbo v6, "[onDownloadFinish] downloadFolder="

    .line 22
    .line 23
    .line 24
    aput-object v6, v4, v5

    .line 25
    .line 26
    aput-object v2, v4, v0

    .line 27
    .line 28
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$b;->b:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 32
    .line 33
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/wink/editor/c;->E1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "[onDownloadFinish] download result, id="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$b;->b:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 48
    .line 49
    iget-object v3, v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, " success: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$b;->c:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;

    .line 71
    .line 72
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;->onDownloadFinish(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$b;->d:Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$b;->b:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 78
    .line 79
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;->d(Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$b;->a:I

    .line 2
    .line 3
    sub-int v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$b;->a:I

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$b;->c:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;->onProgressUpdate(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
