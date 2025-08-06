.class final Lcom/tencent/state/square/chatland/view/ChatLandOperationAdBgView$update$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/view/ChatLandOperationAdBgView;->update(Lcom/tencent/state/template/data/OperationAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/FrameLayout$LayoutParams;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroid/widget/FrameLayout$LayoutParams;",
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
.field final synthetic $info:Lcom/tencent/state/template/data/OperationAdBackground;


# direct methods
.method constructor <init>(Lcom/tencent/state/template/data/OperationAdBackground;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdBgView$update$1;->$info:Lcom/tencent/state/template/data/OperationAdBackground;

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
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdBgView$update$1;->invoke(Landroid/widget/FrameLayout$LayoutParams;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 1
    .param p1    # Landroid/widget/FrameLayout$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdBgView$update$1;->$info:Lcom/tencent/state/template/data/OperationAdBackground;

    invoke-virtual {v0}, Lcom/tencent/state/template/data/OperationAdBackground;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getWidth()I

    move-result v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdBgView$update$1;->$info:Lcom/tencent/state/template/data/OperationAdBackground;

    invoke-virtual {v0}, Lcom/tencent/state/template/data/OperationAdBackground;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getHeight()I

    move-result v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdBgView$update$1;->$info:Lcom/tencent/state/template/data/OperationAdBackground;

    invoke-virtual {v0}, Lcom/tencent/state/template/data/OperationAdBackground;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getY()I

    move-result v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 5
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdBgView$update$1;->$info:Lcom/tencent/state/template/data/OperationAdBackground;

    invoke-virtual {v0}, Lcom/tencent/state/template/data/OperationAdBackground;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getX()I

    move-result v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    return-void
.end method
