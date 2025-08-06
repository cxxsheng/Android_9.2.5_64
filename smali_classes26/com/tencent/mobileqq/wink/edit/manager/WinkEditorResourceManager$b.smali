.class Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->f0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field final synthetic c:Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;

.field final synthetic d:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager$b;->d:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager$b;->b:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager$b;->c:Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "checkAndDownloadTemplate: downloaded "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager$b;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "WinkEditorResourceManager"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager$b;->d:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager$b;->b:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager$b;->c:Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->h0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager$b;->c:Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;->onDownloadFinish(Z)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 0

    .line 1
    return-void
.end method
