.class Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;->downLoadOneResDirect(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;

.field final synthetic b:Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl$a;->b:Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl$a;->a:Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl$a;->a:Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;->onDownloadFinish(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl$a;->a:Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;->onProgressUpdate(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
