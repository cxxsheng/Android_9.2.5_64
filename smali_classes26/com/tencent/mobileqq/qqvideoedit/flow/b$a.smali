.class Lcom/tencent/mobileqq/qqvideoedit/flow/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqvideoedit/flow/b;->d(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/flow/b$a;->a:Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$a;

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
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/flow/b$a;->a:Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$a;

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;->SUCCEEDED:Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;

    .line 6
    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$a;->a(Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/flow/b$a;->a:Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$a;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;->FAILED:Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$a;->a(Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/flow/b$a;->a:Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;->ONGOING:Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$a;->a(Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
