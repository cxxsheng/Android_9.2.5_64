.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/g;->g(Lcom/tencent/mobileqq/qqvideoedit/edit/bean/AEEditorDownloadResBean;Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/qqvideoedit/editor/sticker/g$a",
        "Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$d;",
        "",
        "isSuccess",
        "",
        "onDownloadFinish",
        "",
        "progress",
        "onProgressUpdate",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/g$a;->a:Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$a;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/g$a;->a:Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$a;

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
    :cond_0
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/g$a;->a:Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;->ONGOING:Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;

    .line 4
    .line 5
    const-wide v2, 0x3fd5c28f5c28f5c2L    # 0.33999999999999997

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    int-to-double v4, p1

    .line 11
    mul-double/2addr v4, v2

    .line 12
    const-wide v2, 0x4050800000000000L    # 66.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    add-double/2addr v4, v2

    .line 18
    double-to-int p1, v4

    .line 19
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$a;->a(Lcom/tencent/mobileqq/qqvideoedit/flow/ApplyMaterialTask$Status;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
