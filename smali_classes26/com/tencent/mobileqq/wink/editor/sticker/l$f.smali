.class public final Lcom/tencent/mobileqq/wink/editor/sticker/l$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/sticker/l;->M(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;)V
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
        "com/tencent/mobileqq/wink/editor/sticker/l$f",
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

.field final synthetic b:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;


# direct methods
.method constructor <init>(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/l$f;->a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/l$f;->b:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;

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
    .locals 2

    .line 1
    const-string/jumbo p1, "StickerUtils"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "[prepareTextsPag] - onDownloadFinish -"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/l$f;->a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->i0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/l$f;->a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/editor/sticker/m;->Q0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/l$f;->b:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;->SUCCEEDED:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;

    .line 28
    .line 29
    const/16 v1, 0x64

    .line 30
    .line 31
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;->a(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/l$f;->b:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;->ONGOING:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;->a(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
