.class final Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$defaultViewSize$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->defaultViewSize(Lcom/tencent/state/template/data/OperationAdVideo;)V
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
.field final synthetic $info:Lcom/tencent/state/template/data/OperationAdVideo;


# direct methods
.method constructor <init>(Lcom/tencent/state/template/data/OperationAdVideo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$defaultViewSize$1;->$info:Lcom/tencent/state/template/data/OperationAdVideo;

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

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$defaultViewSize$1;->invoke(Landroid/widget/FrameLayout$LayoutParams;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 3
    .param p1    # Landroid/widget/FrameLayout$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$defaultViewSize$1;->$info:Lcom/tencent/state/template/data/OperationAdVideo;

    invoke-virtual {v0}, Lcom/tencent/state/template/data/OperationAdVideo;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$defaultViewSize$1;->$info:Lcom/tencent/state/template/data/OperationAdVideo;

    invoke-virtual {v1}, Lcom/tencent/state/template/data/OperationAdVideo;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/map/Location;->getHeight()I

    move-result v1

    if-le v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$defaultViewSize$1;->$info:Lcom/tencent/state/template/data/OperationAdVideo;

    invoke-virtual {v0}, Lcom/tencent/state/template/data/OperationAdVideo;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getWidth()I

    move-result v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    mul-int/lit8 v0, v0, 0x9

    .line 4
    div-int/lit8 v0, v0, 0x10

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$defaultViewSize$1;->$info:Lcom/tencent/state/template/data/OperationAdVideo;

    invoke-virtual {v0}, Lcom/tencent/state/template/data/OperationAdVideo;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getHeight()I

    move-result v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    mul-int/lit8 v0, v0, 0x9

    .line 6
    div-int/lit8 v0, v0, 0x10

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 7
    :goto_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "defaultViewSize: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$defaultViewSize$1;->$info:Lcom/tencent/state/template/data/OperationAdVideo;

    invoke-virtual {p1}, Lcom/tencent/state/template/data/OperationAdVideo;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/map/Location;->getWidth()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$defaultViewSize$1;->$info:Lcom/tencent/state/template/data/OperationAdVideo;

    invoke-virtual {p1}, Lcom/tencent/state/template/data/OperationAdVideo;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/map/Location;->getHeight()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "ChatLandOperationAdVideoView"

    .line 9
    invoke-interface {v0, v1, p1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
