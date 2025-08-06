.class final Lcom/tencent/state/square/interaction/widget/InteractionPlayer$playAvatar$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/interaction/widget/InteractionPlayer;->playAvatar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup$LayoutParams;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroid/view/ViewGroup$LayoutParams;",
        "invoke",
        "com/tencent/state/square/interaction/widget/InteractionPlayer$playAvatar$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $data:Lcom/tencent/state/square/data/SquareAvatarItem;

.field final synthetic this$0:Lcom/tencent/state/square/interaction/widget/InteractionPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/interaction/widget/InteractionPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/interaction/widget/InteractionPlayer$playAvatar$$inlined$let$lambda$1;->$data:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/interaction/widget/InteractionPlayer$playAvatar$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/interaction/widget/InteractionPlayer;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/interaction/widget/InteractionPlayer$playAvatar$$inlined$let$lambda$1;->invoke(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/interaction/widget/InteractionPlayer$playAvatar$$inlined$let$lambda$1;->$data:Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/state/square/interaction/widget/InteractionPlayer$playAvatar$$inlined$let$lambda$1;->$data:Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-virtual {v1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/map/Location;->getHeight()I

    move-result v1

    const/16 v2, 0x104

    if-le v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/interaction/widget/InteractionPlayer$playAvatar$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/interaction/widget/InteractionPlayer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/interaction/widget/InteractionPlayer$playAvatar$$inlined$let$lambda$1;->$data:Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/tencent/state/square/interaction/widget/InteractionPlayer$playAvatar$$inlined$let$lambda$1;->$data:Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-virtual {v1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/map/Location;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/interaction/widget/InteractionPlayer$playAvatar$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/interaction/widget/InteractionPlayer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    iget-object v0, p0, Lcom/tencent/state/square/interaction/widget/InteractionPlayer$playAvatar$$inlined$let$lambda$1;->$data:Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/tencent/state/square/interaction/widget/InteractionPlayer$playAvatar$$inlined$let$lambda$1;->$data:Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-virtual {v1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/map/Location;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    return-void
.end method
