.class final Lcom/tencent/state/map/MapFragment$handleLocateCommand$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/map/MapFragment$handleLocateCommand$3;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0010\u0008\u0000\u0010\u0002*\n\u0012\u0002\u0008\u00030\u0003j\u0002`\u0004\"\u0008\u0008\u0001\u0010\u0005*\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\n\u00a2\u0006\u0002\u0008\t"
    }
    d2 = {
        "<anonymous>",
        "",
        "V",
        "Lcom/tencent/state/map/BaseMapView;",
        "Lcom/tencent/state/map/MapView;",
        "VM",
        "Lcom/tencent/state/map/MapViewModel;",
        "success",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/map/MapFragment$handleLocateCommand$3;


# direct methods
.method constructor <init>(Lcom/tencent/state/map/MapFragment$handleLocateCommand$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/MapFragment$handleLocateCommand$3$1;->this$0:Lcom/tencent/state/map/MapFragment$handleLocateCommand$3;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/map/MapFragment$handleLocateCommand$3$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/tencent/state/map/MapFragment$handleLocateCommand$3$1;->this$0:Lcom/tencent/state/map/MapFragment$handleLocateCommand$3;

    iget-object v0, p1, Lcom/tencent/state/map/MapFragment$handleLocateCommand$3;->this$0:Lcom/tencent/state/map/MapFragment;

    iget-object p1, p1, Lcom/tencent/state/map/MapFragment$handleLocateCommand$3;->$openDetailUin:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/tencent/state/map/MapFragment;->locateFailOnTryScaleToDetail(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/map/MapFragment$handleLocateCommand$3$1;->this$0:Lcom/tencent/state/map/MapFragment$handleLocateCommand$3;

    iget-object p1, p1, Lcom/tencent/state/map/MapFragment$handleLocateCommand$3;->this$0:Lcom/tencent/state/map/MapFragment;

    invoke-virtual {p1}, Lcom/tencent/state/map/MapFragment;->getMapView()Lcom/tencent/state/map/BaseMapView;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lcom/tencent/state/map/MapFragment$handleLocateCommand$3$1$1;

    invoke-direct {v0, p0}, Lcom/tencent/state/map/MapFragment$handleLocateCommand$3$1$1;-><init>(Lcom/tencent/state/map/MapFragment$handleLocateCommand$3$1;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return-void
.end method
