.class public final Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;->I9(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;I)Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016R\u0014\u0010\u000b\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart$d",
        "Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;",
        "",
        "isSuccess",
        "",
        "onDownloadFinish",
        "",
        "progress",
        "onProgressUpdate",
        "a",
        "I",
        "fontCount",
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
.field private final a:I

.field final synthetic b:Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;

.field final synthetic c:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field final synthetic d:I


# direct methods
.method constructor <init>([Ljava/lang/String;Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;I)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart$d;->b:Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart$d;->c:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart$d;->d:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    array-length p1, p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart$d;->a:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart$d;->b:Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;->A9(Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart$d;->b:Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;->F9(Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget p1, p0, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart$d;->a:I

    .line 19
    .line 20
    if-lez p1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart$d;->c:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart$d;->b:Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart$d;->d:I

    .line 31
    .line 32
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;->t9(Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;I)Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->h0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart$d;->b:Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart$d;->c:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;->C9(Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart$d;->b:Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;->B9(Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart$d;->b:Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart$d;->c:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart$d;->d:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;->G9(Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;IZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
