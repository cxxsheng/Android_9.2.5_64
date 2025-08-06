.class final Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$rotateAvatar$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;->rotateAvatar(Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $angle:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$d;

.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$rotateAvatar$1;->this$0:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$rotateAvatar$1;->$angle:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$d;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$rotateAvatar$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$rotateAvatar$1;->this$0:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getViewerV2()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/tencent/filament/zplan/view/event/a;

    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$rotateAvatar$1;->$angle:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$d;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$d;->a()F

    move-result v4

    invoke-direct {v3, v1, v2, v2, v4}, Lcom/tencent/filament/zplan/view/event/a;-><init>(FFFF)V

    invoke-virtual {v0, v3}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->rotateAvatar(Lcom/tencent/filament/zplan/view/event/a;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$rotateAvatar$1;->this$0:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getViewerV2()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/tencent/filament/zplan/view/event/a;

    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$rotateAvatar$1;->$angle:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$d;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$d;->b()F

    move-result v4

    invoke-direct {v3, v2, v1, v2, v4}, Lcom/tencent/filament/zplan/view/event/a;-><init>(FFFF)V

    invoke-virtual {v0, v3}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->rotateAvatar(Lcom/tencent/filament/zplan/view/event/a;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$rotateAvatar$1;->this$0:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getViewerV2()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/tencent/filament/zplan/view/event/a;

    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$rotateAvatar$1;->$angle:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$d;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$d;->c()F

    move-result v4

    invoke-direct {v3, v2, v2, v1, v4}, Lcom/tencent/filament/zplan/view/event/a;-><init>(FFFF)V

    invoke-virtual {v0, v3}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->rotateAvatar(Lcom/tencent/filament/zplan/view/event/a;)V

    :cond_2
    return-void
.end method
