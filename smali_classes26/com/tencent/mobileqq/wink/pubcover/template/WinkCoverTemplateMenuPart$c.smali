.class public final Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;->H9(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;I)Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;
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
        "com/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart$c",
        "Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;",
        "",
        "isSuccess",
        "",
        "onDownloadFinish",
        "",
        "progress",
        "onProgressUpdate",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field final synthetic b:Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart$c;->a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart$c;->b:Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart$c;->c:I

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
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart$c;->a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->i0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart$c;->b:Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart$c;->a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;->C9(Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart$c;->b:Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;->B9(Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart$c;->b:Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart$c;->a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart$c;->c:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;->G9(Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;IZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
