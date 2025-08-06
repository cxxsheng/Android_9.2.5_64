.class final Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->di()V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$2$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$2$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Di(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Lsd0/c;ILjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$2$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Vg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$2$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Xg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Landroid/widget/ImageView;

    move-result-object v0

    const-string/jumbo v1, "clck"

    invoke-static {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method
