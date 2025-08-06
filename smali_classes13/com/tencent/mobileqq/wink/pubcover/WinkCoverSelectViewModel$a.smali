.class Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->U1(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/light/lightAssetKit/components/Size;

.field final synthetic b:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

.field final synthetic c:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$b;

.field final synthetic d:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;Lorg/light/lightAssetKit/components/Size;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$a;->d:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$a;->a:Lorg/light/lightAssetKit/components/Size;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$a;->b:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$a;->c:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/tavcut/core/session/ICutSession;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$a;->d:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->y1(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/tencent/tavcut/core/session/ICutSession;->release()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$a;->d:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$a;->a:Lorg/light/lightAssetKit/components/Size;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$a;->b:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$a;->c:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$b;

    .line 18
    .line 19
    invoke-static {p1, p2, v0, v1, v2}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->B1(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lorg/light/lightAssetKit/components/Size;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
